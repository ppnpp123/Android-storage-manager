.class public Lcn/leancloud/codec/AES;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CIPHERMODEPADDING:Ljava/lang/String; = "AES/CBC/PKCS7Padding"

.field private static final HASH_ITERATIONS:I = 0x2710

.field private static final KEY_GENERATION_ALG:Ljava/lang/String; = "PBKDF2WithHmacSHA1"

.field private static final KEY_LENGTH:I = 0x100

.field private static final Log:Lcn/leancloud/LCLogger;


# instance fields
.field private IV:Ljavax/crypto/spec/IvParameterSpec;

.field private humanPassphrase:[C

.field private keyfactory:Ljavax/crypto/SecretKeyFactory;

.field private myKeyspec:Ljavax/crypto/spec/PBEKeySpec;

.field private salt:[B

.field private sk:Ljavax/crypto/SecretKey;

.field private skforAES:Ljavax/crypto/spec/SecretKeySpec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/codec/AES;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "QxciDjdHjuAIf8VCsqhmGK3OZV7pBQTZ"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/codec/AES;->humanPassphrase:[C

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcn/leancloud/codec/AES;->salt:[B

    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    iget-object v2, p0, Lcn/leancloud/codec/AES;->humanPassphrase:[C

    iget-object v3, p0, Lcn/leancloud/codec/AES;->salt:[B

    const/16 v4, 0x2710

    const/16 v5, 0x100

    invoke-direct {v1, v2, v3, v4, v5}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    iput-object v1, p0, Lcn/leancloud/codec/AES;->myKeyspec:Ljavax/crypto/spec/PBEKeySpec;

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/leancloud/codec/AES;->keyfactory:Ljavax/crypto/SecretKeyFactory;

    iput-object v1, p0, Lcn/leancloud/codec/AES;->sk:Ljavax/crypto/SecretKey;

    iput-object v1, p0, Lcn/leancloud/codec/AES;->skforAES:Ljavax/crypto/spec/SecretKeySpec;

    :try_start_0
    const-string v1, "PBKDF2WithHmacSHA1"

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v1

    iput-object v1, p0, Lcn/leancloud/codec/AES;->keyfactory:Ljavax/crypto/SecretKeyFactory;

    iget-object v2, p0, Lcn/leancloud/codec/AES;->myKeyspec:Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object v1

    iput-object v1, p0, Lcn/leancloud/codec/AES;->sk:Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string v2, "invalid key spec for PBEWITHSHAANDTWOFISH-CBC"

    goto :goto_0

    :catch_1
    sget-object v1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string v2, "no key factory support for PBEWITHSHAANDTWOFISH-CBC"

    :goto_0
    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcn/leancloud/codec/AES;->sk:Ljavax/crypto/SecretKey;

    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v2, p0, Lcn/leancloud/codec/AES;->skforAES:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iput-object v1, p0, Lcn/leancloud/codec/AES;->IV:Ljavax/crypto/spec/IvParameterSpec;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
    .end array-data
.end method

.method private addPadding([B)[B
    .locals 4

    array-length v0, p1

    const/16 v1, 0x10

    rem-int/2addr v0, v1

    rsub-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    array-length v0, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x0

    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-byte v3, p1, v2

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    array-length v2, p1

    :goto_2
    array-length v3, p1

    add-int/2addr v3, v1

    if-ge v2, v3, :cond_2

    int-to-byte v3, v1

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method private decrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;[B)[B
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "bad padding exception"

    goto :goto_0

    :catch_1
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "illegal block size exception"

    goto :goto_0

    :catch_2
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "invalid algorithm parameter exception"

    goto :goto_0

    :catch_3
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "invalid key exception"

    :goto_0
    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :catch_4
    sget-object p2, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "no cipher getinstance support for padding "

    goto :goto_1

    :catch_5
    sget-object p2, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "no cipher getinstance support for "

    :goto_1
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private dropPadding([B)[B
    .locals 5

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, p1, v0

    array-length v1, p1

    sub-int/2addr v1, v0

    new-array v0, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p1, v3

    aput-byte v4, v0, v3

    aput-byte v2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private encrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;[B)[B
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "bad padding exception"

    goto :goto_0

    :catch_1
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "illegal block size exception"

    goto :goto_0

    :catch_2
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "invalid algorithm parameter exception"

    goto :goto_0

    :catch_3
    sget-object p1, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    const-string p2, "invalid key exception"

    :goto_0
    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :catch_4
    sget-object p2, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "no cipher getinstance support for padding "

    goto :goto_1

    :catch_5
    sget-object p2, Lcn/leancloud/codec/AES;->Log:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "no cipher getinstance support for "

    :goto_1
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcn/leancloud/codec/Base64Decoder;->decodeToBytes(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcn/leancloud/codec/AES;->skforAES:Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lcn/leancloud/codec/AES;->IV:Ljavax/crypto/spec/IvParameterSpec;

    const-string v3, "AES/CBC/PKCS7Padding"

    invoke-direct {p0, v3, v1, v2, p1}, Lcn/leancloud/codec/AES;->decrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;[B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public encrypt([B)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcn/leancloud/codec/AES;->skforAES:Ljavax/crypto/spec/SecretKeySpec;

    iget-object v1, p0, Lcn/leancloud/codec/AES;->IV:Ljavax/crypto/spec/IvParameterSpec;

    const-string v2, "AES/CBC/PKCS7Padding"

    invoke-direct {p0, v2, v0, v1, p1}, Lcn/leancloud/codec/AES;->encrypt(Ljava/lang/String;Ljavax/crypto/SecretKey;Ljavax/crypto/spec/IvParameterSpec;[B)[B

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/codec/Base64Encoder;->encode([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
