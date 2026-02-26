.class public LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;,
        LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:I

.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:I

.field private final O000O0O00OO0OO0OO0O:I

.field private final O000O0O00OO0OO0OOO0:I

.field private final O000O0O00OO0OOO0O0O:I

.field private final O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field private final O000O0O00OO0OOOO0O0:Ljava/lang/String;

.field private final O000O0O00OOO0O0O0OO:Ljava/lang/String;

.field private final O000O0O00OOO0O0OO0O:[B

.field private final O000O0O00OOO0O0OOO0:Ljava/lang/String;

.field protected final O000O0O00OOO0OO0O0O:Ljava/lang/String;

.field protected final O000O0O00OOO0OO0OO0:Ljava/lang/String;

.field private final O000O0O00OOO0OOO0O0:Ljava/lang/String;

.field private final O000O0O00OOOO0O0O0O:Ljava/lang/String;

.field private final O000O0O00OOOO0O0OO0:Ljava/lang/String;

.field private final O000O0O0O00OO0OOO0O:Ljava/lang/String;

.field private final O000O0O0O00OO0OOOO0:Ljava/lang/String;

.field protected final O000O0O0O00OOO0O0OO:Ljava/lang/String;

.field private O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

.field private O000O0O0O00OOO0OOO0:Ljavax/crypto/SecretKey;

.field private O000O0O0O00OOOO0O0O:Ljavax/crypto/SecretKey;

.field private O000O0O0O0O0O0OOO0O:Ljava/security/interfaces/RSAPublicKey;

.field private O000O0O0O0O0O0OOOO0:Ljava/security/interfaces/RSAPrivateKey;

.field private O000O0O0O0O0OO0O0OO:Ljava/lang/String;

.field private O000O0O0O0O0OO0OO0O:Z

.field private O000O0O0O0O0OO0OOO0:Landroid/content/Context;

.field O000O0O0O0O0OOO00OO:Landroid/content/SharedPreferences;

.field O000O0O0O0O0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;[BLO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;[BLO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/InvalidKeyException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    const/16 v0, 0x100

    iput v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iput v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    const/16 v0, 0x80

    iput v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    const/16 v0, 0x10

    iput v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    const/16 v0, 0xc

    iput v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:I

    const-string v0, "AndroidKeyStore"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    const-string v0, "AndroidOpenSSL"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/lang/String;

    const-string v0, "BC"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    const-string v0, "]"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    const-string v0, "RSA/ECB/PKCS1Padding"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O:Ljava/lang/String;

    const-string v0, "AES/GCM/NoPadding"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0:Ljava/lang/String;

    const-string v0, "AES/CBC/PKCS7Padding"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    const-string v0, "HmacSHA256"

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    iput-object p4, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:[B

    const-string v1, "OverridingAlias"

    invoke-static {v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "sps"

    :goto_0
    iput-object p3, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p3, v2, v0

    const-string p3, "data_in_compat"

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const-string p3, "%s_%s"

    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    aput-object v5, v4, v0

    const-string v5, "rsa_key"

    aput-object v5, v4, v3

    invoke-static {p3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    aput-object v5, v4, v0

    const-string v5, "aes_key"

    aput-object v5, v4, v3

    invoke-static {p3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    aput-object v4, v1, v0

    const-string v4, "mac_key"

    aput-object v4, v1, v3

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Ljava/lang/String;

    invoke-static {v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {p2, p3, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    iput-object p5, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0:Landroid/content/Context;

    iput-object p2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO00OO:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0OO0()V

    :try_start_0
    invoke-virtual {p0, p1, p2, p4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO0O0(Landroid/content/Context;Landroid/content/SharedPreferences;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    invoke-virtual {p0, p3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0(Ljava/lang/Exception;)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-virtual {p0, p3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0O0OO(Ljava/lang/Exception;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, p4}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO0O0(Landroid/content/Context;Landroid/content/SharedPreferences;[B)V

    :cond_2
    return-void

    :cond_3
    throw p3
.end method

.method public static O000O0O00OO0OO0O0OO(Ljava/lang/String;)[B
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OO0OO0O([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO00OO0OO([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static O000O0O0O0OO00OO0OO([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, p0, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "%02X"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private O000O0O0O0OO0O0OOO0([B[B)[B
    .locals 4

    if-eqz p2, :cond_2

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-byte v2, p1, v1

    array-length v3, p2

    rem-int v3, v1, v3

    aget-byte v3, p2, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O([B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "RSA/ECB/PKCS1Padding"

    const-string v1, "AndroidOpenSSL"

    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0:Ljava/security/interfaces/RSAPrivateKey;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v1, Ljavax/crypto/CipherInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Ljavax/crypto/CipherInputStream;->read()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljavax/crypto/CipherInputStream;->close()V

    return-object v2
.end method

.method O000O0O00OO0O0OOOO0([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "RSA/ECB/PKCS1Padding"

    const-string v1, "AndroidOpenSSL"

    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O:Ljava/security/interfaces/RSAPublicKey;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljavax/crypto/CipherOutputStream;

    invoke-direct {v2, v1, v0}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/CipherOutputStream;->write([B)V

    invoke-virtual {v2}, Ljavax/crypto/CipherOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OO0OO0OOO0([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OO0OOO0O0O(Ljava/lang/String;)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 3

    new-instance v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>()V

    const-string v1, "]"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget-object v1, p1, v1

    invoke-static {v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-static {v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    array-length v1, p1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    aget-object p1, p1, v2

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[B

    :cond_0
    return-object v0
.end method

.method O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO00OOO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    array-length v2, p1

    const-string v3, "UTF-8"

    invoke-direct {v0, p1, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method O000O0O00OOO0O0O0OO(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    iget-object v0, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0([BZ)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object p1, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1
.end method

.method O000O0O00OOO0O0OO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
        }
    .end annotation

    iget-object v0, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[B

    invoke-virtual {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()[B

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OO0O([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOOO0O0O([BZ)Ljavax/crypto/Cipher;

    move-result-object v0

    iget-object p1, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p1, p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;)V

    throw p1
.end method

.method O000O0O00OOO0O0OOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[B

    const-string v1, "]"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    invoke-static {v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    invoke-static {v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[B

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    invoke-static {v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public O000O0O00OOO0OO0O0O([B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO()[B

    move-result-object v0

    iget-boolean v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O([B[B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0([B[B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/io/IOException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO00OOOO0([B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method O000O0O00OOO0OOO0O0([B[B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0([BZ)Ljavax/crypto/Cipher;

    move-result-object p2

    new-instance v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>()V

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    iput-object p1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    return-object v0
.end method

.method O000O0O00OOOO0O0O0O([B[B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/io/UnsupportedEncodingException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOOO0O0O([BZ)Ljavax/crypto/Cipher;

    move-result-object p2

    new-instance v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>()V

    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    iput-object v1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    iput-object p1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[B

    invoke-virtual {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()[B

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0([B)[B

    move-result-object p1

    iput-object p1, v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[B

    return-object v0
.end method

.method O000O0O00OOOO0O0OO0([B)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "AES"

    const-string v2, "AndroidKeyStore"

    invoke-static {v0, v2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    iget-object v3, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ljavax/security/auth/x500/X500Principal;

    const-string v4, "CN = Secured Preference Store, O = Devliving Online"

    invoke-direct {v3, v4}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateSerialNumber(Ljava/math/BigInteger;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const/16 v3, 0x100

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "GCM"

    aput-object v5, v4, v1

    invoke-virtual {v2, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/String;

    const-string v5, "NoPadding"

    aput-object v5, v4, v1

    invoke-virtual {v2, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setRandomizedEncryptionRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2, p1}, Ljava/security/SecureRandom;-><init>([B)V

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_0
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    return v3

    :cond_1
    return v1
.end method

.method O000O0O0O00OO0OOO0O(Landroid/content/SharedPreferences;[B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/UnrecoverableEntryException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "AES"

    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v1

    const/16 v2, 0x100

    if-eqz p2, :cond_0

    array-length v3, p2

    if-lez v3, :cond_0

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3, p2}, Ljava/security/SecureRandom;-><init>([B)V

    invoke-virtual {v1, v2, v3}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljavax/crypto/KeyGenerator;->init(I)V

    :goto_0
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p2

    invoke-interface {p2}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p2

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:[B

    invoke-direct {p0, p2, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OOO0([B[B)[B

    move-result-object p2

    invoke-virtual {p0, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0([B)[B

    move-result-object p2

    invoke-static {p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p2

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO:Ljava/lang/String;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method O000O0O0O00OO0OOOO0(Landroid/content/Context;[BLandroid/content/SharedPreferences;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0([B)Z

    move-result p1

    goto :goto_3

    :cond_0
    invoke-virtual {p0, p1, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O(Landroid/content/Context;[B)Z

    move-result p1

    invoke-virtual {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()V

    invoke-virtual {p0, p3, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O(Landroid/content/SharedPreferences;[B)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p3, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO(Landroid/content/SharedPreferences;[B)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method

.method O000O0O0O00OOO0O0OO(Landroid/content/SharedPreferences;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Ljava/lang/String;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x20

    new-array v1, v1, [B

    if-eqz p2, :cond_0

    array-length v2, p2

    if-lez v2, :cond_0

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2, p2}, Ljava/security/SecureRandom;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {p0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0([B)[B

    move-result-object p2

    invoke-static {p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method O000O0O0O00OOO0OO0O(Landroid/content/Context;[B)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchProviderException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "RSA"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    const/16 v4, -0x1a

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v4, 0x64

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    const-string v7, "CN = Secured Preference Store, O = Devliving Online"

    if-lt v4, v6, :cond_0

    new-instance v4, Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-direct {v4, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    const/16 v4, 0x800

    invoke-virtual {p1, v4}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeySize(I)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setKeyType(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v0, v7}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-direct {v0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v0, v7}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object p1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-lez v0, :cond_1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0, p2}, Ljava/security/SecureRandom;-><init>([B)V

    invoke-virtual {v1, p1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_1
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    return v5

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method O000O0O0O00OOO0OOO0([BZ)Ljavax/crypto/Cipher;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljavax/crypto/SecretKey;

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {v2, v3, p1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v0, p2, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object v0
.end method

.method O000O0O0O00OOOO0O0O([BZ)Ljavax/crypto/Cipher;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const-string v0, "AES/CBC/PKCS7Padding"

    const-string v1, "BC"

    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljavax/crypto/SecretKey;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, p2, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    return-object v0
.end method

.method O000O0O0O0O0O0OOO0O(Landroid/content/SharedPreferences;)Ljavax/crypto/SecretKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O([B)[B

    move-result-object p1

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:[B

    invoke-direct {p0, p1, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OOO0([B[B)[B

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method O000O0O0O0O0OO0O0OO()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    if-nez v0, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object v0
.end method

.method O000O0O0O0O0OO0OO0O(Landroid/content/SharedPreferences;)Ljavax/crypto/SecretKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchProviderException;,
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Ljava/lang/String;

    invoke-static {v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O([B)[B

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method O000O0O0O0O0OO0OOO0(Ljava/lang/Exception;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Exception;",
            ">(TT;)Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/security/KeyStoreException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/security/UnrecoverableEntryException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/security/InvalidKeyException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljavax/crypto/BadPaddingException;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method O000O0O0O0O0OOO00OO()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method O000O0O0O0O0OOO0O0O(Landroid/content/SharedPreferences;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    const-class v1, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {p1, v0, v1}, Ljava/security/KeyStore;->entryInstanceOf(Ljava/lang/String;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object p1

    check-cast p1, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {p1}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljavax/crypto/SecretKey;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O(Landroid/content/SharedPreferences;)Ljavax/crypto/SecretKey;

    move-result-object v0

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljavax/crypto/SecretKey;

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OO0O(Landroid/content/SharedPreferences;)Ljavax/crypto/SecretKey;

    move-result-object p1

    iput-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljavax/crypto/SecretKey;

    :cond_1
    :goto_0
    return-void
.end method

.method O000O0O0O0O0OOO0OO0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    return-void
.end method

.method O000O0O0O0O0OOOO00O()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    const-class v2, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v0, v1, v2}, Ljava/security/KeyStore;->entryInstanceOf(Ljava/lang/String;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    iput-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPrivateKey;

    iput-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0:Ljava/security/interfaces/RSAPrivateKey;

    :cond_0
    return-void
.end method

.method O000O0O0O0O0OOOO0O0(Landroid/content/Context;Landroid/content/SharedPreferences;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p3, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Landroid/content/Context;[BLandroid/content/SharedPreferences;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO00OO:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p3, "OverridingAlias"

    invoke-static {p3}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    invoke-virtual {p0, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0O0O(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public O000O0O0O0OO00OOO0O(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0O0OO(Ljava/lang/Exception;)Z

    move-result v2

    move-object v1, v0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0:Landroid/content/Context;

    iget-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO00OO:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v1, v2, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO0O0(Landroid/content/Context;Landroid/content/SharedPreferences;[B)V

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0(LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)[B

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    throw v1
.end method

.method public O000O0O0O0OO00OOOO0([B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidAlgorithmParameterException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/NoSuchProviderException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/UnrecoverableEntryException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O([B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0O0OO(Ljava/lang/Exception;)Z

    move-result v2

    move-object v1, v0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0:Landroid/content/Context;

    iget-object v2, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO00OO:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v1, v2, v0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO0O0(Landroid/content/Context;Landroid/content/SharedPreferences;[B)V

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O([B)LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    throw v1
.end method

.method O000O0O0O0OO0O0O0OO(Ljava/lang/Exception;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Exception;",
            ">(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0O0O:LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/security/KeyStore;

    invoke-virtual {p0}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO00OO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Exception;Ljava/security/KeyStore;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method O000O0O0O0OO0O0OO0O([B[B)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, LO000O0OO00O0OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0([B)[B

    move-result-object p2

    array-length v1, p2

    array-length v2, p1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p2

    if-ge v1, v3, :cond_1

    aget-byte v3, p2, v1

    aget-byte v4, p1, v1

    xor-int/2addr v3, v4

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method
