.class public LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;
.super Ljava/lang/Object;


# static fields
.field public static O000O0O00OO0OO0O0OO:Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOO0O:Ljavax/crypto/SecretKey;

.field O000O0O00OO0O0OOOO0:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x4206875c

    const-string/jumbo v0, "\u06ec\u06d6\u06eb\u06d6\u06db\u06d6\u06d8\u06e4\u06ec\u06e8\u06d8\u06d9\u06e7\u06d8\u06d8\u06e6\u06e1\u06d8\u06d8\u06e8\u06e7\u06d8\u06df\u06e6\u06dc\u06e1\u06e1\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d7\u06e5\u06d8\u06db\u06ec\u06e4\u06ec\u06da\u06d9\u06e4\u06e2\u06d7\u06e0\u06e7\u06d9\u06dc\u06d6\u06e1\u06db\u06e7\u06dc\u06eb\u06e1\u06e8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06d8\u06e2\u06d8\u06e6\u06d8\u06d8\u06dc\u06e0\u06e5\u06d8\u06df\u06d7\u06d6\u06d9\u06d8\u06e8"

    goto :goto_0

    :sswitch_1
    if-nez p1, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06d8\u06e8\u06e6\u06dc\u06d8\u06d9\u06ec\u06e1\u06d8\u06db\u06df\u06e5\u06e0\u06d8\u06e2\u06e1"

    goto :goto_0

    :sswitch_2
    const v1, 0x2adfa8b5

    :try_start_0
    const-string/jumbo v0, "\u06e5\u06e7\u06d8\u06da\u06e8\u06e8\u06d8\u06e4\u06db\u06dc\u06d8\u06eb\u06e8\u06e5\u06e8\u06e8\u06ec\u06d8\u06ec\u06e5\u06d8\u06e8\u06e1\u06db\u06e0\u06e5\u06e5\u06d7\u06d7\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_3
    return-void

    :cond_1
    const-string/jumbo v0, "\u06ec\u06eb\u06e5\u06da\u06dc\u06d6\u06d8\u06db\u06e8\u06da\u06e2\u06e6\u06e0\u06e5\u06dc\u06e7\u06d8\u06dc\u06db\u06e5\u06da\u06e6\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_1

    const-string/jumbo v0, "\u06eb\u06d9\u06e8\u06db\u06d8\u06e6\u06db\u06e2\u06dc\u06d8\u06dc\u06e0\u06d8\u06e6\u06da\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06e5\u06dc\u06da\u06d8\u06d8\u06e2\u06e4\u06d7\u06d7\u06e6\u06e0\u06e5\u06e8\u06ec\u06da\u06df\u06e0"

    goto :goto_1

    :sswitch_6
    const-string v0, "6Iks1aM=\n"

    const-string v1, "nf1K+JvuXg8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "PEPE\n"

    const-string v3, "fQaXTHGmu0o=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Ljavax/crypto/SecretKey;

    const-string v0, "dM19\n"

    const-string v1, "NYgu+K1PM7Q=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Ljavax/crypto/Cipher;

    const/4 v1, 0x2

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/security/InvalidKeyException;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljavax/crypto/NoSuchPaddingException;->printStackTrace()V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x156c21e2 -> :sswitch_1
        -0x11c1094 -> :sswitch_2
        0x31acfb61 -> :sswitch_0
        0x4231f2f4 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x409350fb -> :sswitch_4
        -0x1aba7694 -> :sswitch_3
        -0xdfa76ee -> :sswitch_6
        0x392641a3 -> :sswitch_5
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "\u06db\u06e1\u06d7\u06e1\u06e7\u06dc\u06eb\u06e0\u06df\u06d9\u06e6\u06d8\u06eb\u06e7\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x275

    const v3, 0x2141bd80

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d6\u06d6\u06d8\u06e6\u06ec\u06ec\u06da\u06ec\u06e4\u06e6\u06e4\u06e1\u06e6\u06e4\u06db\u06e7\u06eb\u06e2\u06e7\u06ec\u06db"

    goto :goto_0

    :sswitch_1
    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    sget-object v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string v2, "FTM=\n"

    const-string v3, "JAELKPEPe68=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x8233481 -> :sswitch_0
        0x3c6370a3 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    const v2, 0x3b9d86a6

    const-string/jumbo v0, "\u06e0\u06e1\u06e7\u06d8\u06e8\u06e1\u06e5\u06d8\u06e5\u06e0\u06db\u06da\u06e4\u06e8\u06d8\u06d8\u06e5\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object v0, v1

    :goto_1
    return-object v0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06d6\u06e2\u06e0\u06e5\u06dc\u06d8\u06e4\u06d9\u06d7\u06e5\u06e4\u06e8\u06d8\u06e0\u06d9\u06d8\u06d8\u06e8\u06e8\u06e8\u06e0\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Ljavax/crypto/Cipher;

    if-nez v0, :cond_0

    const-string v0, "\u06d6\u06df\u06e8\u06e5\u06e6\u06e6\u06d8\u06dc\u06e2\u06e5\u06d8\u06e8\u06e2\u06db\u06e4\u06e6\u06da\u06e8\u06df\u06dc\u06d8\u06da\u06d9\u06e7\u06ec\u06d7\u06d6\u06d8\u06ec\u06da\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e8\u06dc\u06d8\u06e2\u06e7\u06e8\u06e8\u06eb\u06d9\u06dc\u06e8\u06d6\u06d7\u06e2\u06ec\u06e2\u06e4\u06d8\u06d7\u06d6\u06e6"

    goto :goto_0

    :sswitch_3
    :try_start_0
    new-instance v0, LO000OO00O00OOOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000OO00O00OOOO0O0O/O000O0O00OO0O0OOO0O;-><init>()V

    invoke-virtual {v0, p1}, LO000OO00O00OOOO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/String;)[B

    move-result-object v2

    new-instance v0, Ljava/lang/String;

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Ljavax/crypto/Cipher;

    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    const-string v3, "i69oZwQ=\n"

    const-string v4, "/tsOSjzhH1Q=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljavax/crypto/BadPaddingException;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljavax/crypto/IllegalBlockSizeException;->printStackTrace()V

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x271f5ed7 -> :sswitch_3
        -0x4ef402f -> :sswitch_0
        0x13e227e4 -> :sswitch_1
        0x1b6f7531 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    const v2, 0x54e75e3f

    const-string/jumbo v0, "\u06e8\u06ec\u06e8\u06e5\u06e4\u06e6\u06e8\u06e8\u06e4\u06e8\u06e8\u06eb\u06da\u06e6\u06eb\u06eb\u06d6\u06e2\u06df\u06e4\u06e5\u06e4\u06e0\u06d6\u06d8\u06d6\u06dc\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e8\u06e7\u06d8\u06e7\u06da\u06d7\u06eb\u06e2\u06d6\u06df\u06e7\u06d9\u06eb\u06da\u06db\u06db\u06e0\u06d8\u06d8\u06eb\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06e8\u06d6\u06e7\u06d8\u06df\u06e0\u06e1\u06df\u06d7\u06d9\u06e6\u06d8\u06db\u06e5\u06dc\u06da\u06da\u06d6\u06d8\u06e1\u06dc\u06d6\u06eb\u06e0\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Ljavax/crypto/SecretKey;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e4\u06e0\u06db\u06ec\u06e7\u06e6\u06d9\u06e2\u06dc\u06db\u06e8\u06d8\u06e7\u06d6\u06eb\u06e7\u06d6\u06e0\u06d9\u06e0"

    goto :goto_0

    :sswitch_2
    move-object v0, v1

    :goto_1
    return-object v0

    :sswitch_3
    :try_start_0
    const-string v0, "40gH\n"

    const-string v2, "og1U/FUrSs8=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const-string v2, "yjs2bkE=\n"

    const-string v3, "v09QQ3nqDfA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    new-instance v3, LO000OO00O00OOOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-direct {v3}, LO000OO00O00OOOO0O0O/O000O0O00OO0O0OOOO0;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3, v2}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO([B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    :goto_2
    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljavax/crypto/BadPaddingException;->printStackTrace()V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljavax/crypto/IllegalBlockSizeException;->printStackTrace()V

    goto :goto_2

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/security/InvalidKeyException;->printStackTrace()V

    goto :goto_2

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljavax/crypto/NoSuchPaddingException;->printStackTrace()V

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x72b51775 -> :sswitch_3
        -0x6a6c22d5 -> :sswitch_1
        0x15602b3c -> :sswitch_2
        0x2537de27 -> :sswitch_0
    .end sparse-switch
.end method
