.class final synthetic Lokio/O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final O000O0O00OO0O0OOO0O(Ljava/io/File;)Lokio/O000O0O0O0O0OOO00OO;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "$this$appendingSink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/io/OutputStream;)Lokio/O000O0O0O0O0OOO00OO;

    move-result-object p0

    return-object p0
.end method

.method public static final O000O0O00OO0O0OOOO0(Ljava/lang/AssertionError;)Z
    .locals 4

    const-string v0, "$this$isAndroidGetsocknameError"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "getsockname failed"

    invoke-static {p0, v3, v1, v0, v2}, LO000O0OOO00O0OO0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final O000O0O00OO0OO0O0OO(Ljava/io/File;Z)Lokio/O000O0O0O0O0OOO00OO;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "$this$sink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/io/OutputStream;)Lokio/O000O0O0O0O0OOO00OO;

    move-result-object p0

    return-object p0
.end method

.method public static final O000O0O00OO0OO0OO0O(Ljava/io/OutputStream;)Lokio/O000O0O0O0O0OOO00OO;
    .locals 2

    const-string v0, "$this$sink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O0O00OOO0OOO0;

    new-instance v1, Lokio/O000O0O0O0O0OOOO00O;

    invoke-direct {v1}, Lokio/O000O0O0O0O0OOOO00O;-><init>()V

    invoke-direct {v0, p0, v1}, Lokio/O000O0O0O00OOO0OOO0;-><init>(Ljava/io/OutputStream;Lokio/O000O0O0O0O0OOOO00O;)V

    return-object v0
.end method

.method public static final O000O0O00OO0OO0OOO0(Ljava/net/Socket;)Lokio/O000O0O0O0O0OOO00OO;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "$this$sink"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O0O0O0OOO0O0O;

    invoke-direct {v0, p0}, Lokio/O000O0O0O0O0OOO0O0O;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lokio/O000O0O0O00OOO0OOO0;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream()"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lokio/O000O0O0O00OOO0OOO0;-><init>(Ljava/io/OutputStream;Lokio/O000O0O0O0O0OOOO00O;)V

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OO0OO0O;->sink(Lokio/O000O0O0O0O0OOO00OO;)Lokio/O000O0O0O0O0OOO00OO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O000O0O00OO0OOO0O0O(Ljava/io/File;ZILjava/lang/Object;)Lokio/O000O0O0O0O0OOO00OO;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O(Ljava/io/File;Z)Lokio/O000O0O0O0O0OOO00OO;

    move-result-object p0

    return-object p0
.end method

.method public static final O000O0O00OO0OOO0OO0(Ljava/io/File;)Lokio/O000O0O0O0O0OOO0OO0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "$this$source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0(Ljava/io/InputStream;)Lokio/O000O0O0O0O0OOO0OO0;

    move-result-object p0

    return-object p0
.end method

.method public static final O000O0O00OO0OOOO0O0(Ljava/io/InputStream;)Lokio/O000O0O0O0O0OOO0OO0;
    .locals 2

    const-string v0, "$this$source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O00OOOO0O0OO0;

    new-instance v1, Lokio/O000O0O0O0O0OOOO00O;

    invoke-direct {v1}, Lokio/O000O0O0O0O0OOOO00O;-><init>()V

    invoke-direct {v0, p0, v1}, Lokio/O000O0O00OOOO0O0OO0;-><init>(Ljava/io/InputStream;Lokio/O000O0O0O0O0OOOO00O;)V

    return-object v0
.end method

.method public static final O000O0O00OOO0O0O0OO(Ljava/net/Socket;)Lokio/O000O0O0O0O0OOO0OO0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "$this$source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O0O0O0OOO0O0O;

    invoke-direct {v0, p0}, Lokio/O000O0O0O0O0OOO0O0O;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lokio/O000O0O00OOOO0O0OO0;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream()"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lokio/O000O0O00OOOO0O0OO0;-><init>(Ljava/io/InputStream;Lokio/O000O0O0O0O0OOOO00O;)V

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OO0OO0O;->source(Lokio/O000O0O0O0O0OOO0OO0;)Lokio/O000O0O0O0O0OOO0OO0;

    move-result-object p0

    return-object p0
.end method
