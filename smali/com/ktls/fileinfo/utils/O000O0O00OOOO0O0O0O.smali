.class public Lcom/ktls/fileinfo/utils/O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static O000O0O00OO0O0OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static O000O0O00OO0OO0O0OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static O000O0O00OO0OO0OO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static O000O0O00OO0OO0OOO0([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v1

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const v4, -0x3acebbf9

    const-string/jumbo v1, "\u06e4\u06e8\u06d8\u06d7\u06e0\u06d8\u06e2\u06e5\u06dc\u06e8\u06dc\u06e7\u06eb\u06e5\u06d6\u06d8\u06e7\u06e5\u06d9\u06d9\u06e6\u06df"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    if-eqz v3, :cond_0

    const-string v1, "\u06d6\u06e2\u06d8\u06d8\u06db\u06e2\u06e5\u06d8\u06d8\u06e1\u06d8\u06db\u06e7\u06d6\u06d7\u06e7\u06df\u06e7\u06db\u06e8\u06e4\u06e7\u06d8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "\u06d9\u06e5\u06e5\u06dc\u06ec\u06e0\u06eb\u06d8\u06d6\u06e1\u06d8\u06e8\u06ec\u06eb\u06df"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "\u06dc\u06e5\u06e7\u06da\u06df\u06d6\u06d8\u06db\u06e6\u06df\u06dc\u06df\u06d8\u06d8\u06ec\u06e0\u06e7\u06e1\u06df\u06dc\u06d8\u06e0\u06db\u06e4\u06e2\u06e2\u06e1\u06e0\u06da"

    goto :goto_1

    :sswitch_2
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    :sswitch_3
    return-object v0

    :catch_1
    move-exception v0

    const/4 v0, 0x0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbac93a -> :sswitch_3
        0x311bbb6e -> :sswitch_1
        0x33f8ec6f -> :sswitch_0
        0x3bfade4a -> :sswitch_2
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOO0O0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x400

    new-array v2, v0, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const v5, -0x6e0abfda

    const-string/jumbo v0, "\u06e6\u06e0\u06e7\u06e5\u06d8\u06d6\u06e0\u06e7\u06e6\u06d8\u06d9\u06d8\u06df\u06df\u06da\u06e4\u06e1\u06e6\u06e5\u06d8\u06dc\u06e1\u06e8\u06e7\u06da\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_2
    return-object v0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06d7\u06e7\u06d6\u06da\u06da\u06da\u06da\u06e0\u06d8\u06d6\u06e8\u06db\u06d8\u06e0\u06dc\u06d6\u06e1\u06d8"

    goto :goto_1

    :sswitch_1
    if-lez v4, :cond_0

    const-string/jumbo v0, "\u06ec\u06ec\u06da\u06d7\u06e2\u06ec\u06e1\u06db\u06dc\u06e7\u06e1\u06e4\u06d7\u06e0\u06e2\u06e0\u06e8\u06e1\u06d8\u06e7\u06e1\u06d9"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06db\u06dc\u06dc\u06e7\u06e1\u06d8\u06d8\u06d9\u06d6\u06e5\u06d8\u06d8\u06df\u06e4\u06e0\u06df\u06db\u06e6\u06e6\u06d6\u06e8\u06df\u06e7"

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v3, v2, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7836ef73 -> :sswitch_0
        -0x6e2d6379 -> :sswitch_1
        -0x6b5065a8 -> :sswitch_3
        0x35a12170 -> :sswitch_2
    .end sparse-switch
.end method

.method public static O000O0O00OO0OOOO0O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method
