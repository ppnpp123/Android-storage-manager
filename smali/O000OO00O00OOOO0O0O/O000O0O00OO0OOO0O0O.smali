.class public abstract LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected O000O0O00OO0O0OOO0O:Ljava/io/PrintStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract O000O0O00OO0O0OOO0O()I
.end method

.method protected abstract O000O0O00OO0O0OOOO0()I
.end method

.method public O000O0O00OO0OO0O0OO([B)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-virtual {p0, v1, v0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    const-string p1, "8859_1"

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Ljava/lang/Error;

    const-string v0, "CharacterEncoder.encode internal error"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, p2}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(Ljava/io/OutputStream;)V

    :goto_0
    invoke-virtual {p0, p1, v0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/io/InputStream;[B)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2, v1}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/io/OutputStream;I)V

    const/4 v2, 0x0

    :goto_1
    if-lt v2, v1, :cond_2

    invoke-virtual {p0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()I

    move-result v2

    if-ge v1, v2, :cond_1

    :goto_2
    invoke-virtual {p0, p2}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(Ljava/io/OutputStream;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, v1, :cond_3

    invoke-virtual {p0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()I

    move-result v3

    goto :goto_3

    :cond_3
    sub-int v3, v1, v2

    :goto_3
    invoke-virtual {p0, p2, v0, v2, v3}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(Ljava/io/OutputStream;[BII)V

    invoke-virtual {p0}, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1
.end method

.method protected abstract O000O0O00OO0OO0OOO0(Ljava/io/OutputStream;[BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected O000O0O00OO0OOO0O0O(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/PrintStream;

    invoke-direct {v0, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Ljava/io/PrintStream;

    return-void
.end method

.method protected O000O0O00OO0OOO0OO0(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected O000O0O00OO0OOOO0O0(Ljava/io/OutputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected O000O0O00OOO0O0O0OO(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LO000OO00O00OOOO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/io/PrintStream;->println()V

    return-void
.end method

.method protected O000O0O00OOO0O0OO0O(Ljava/io/InputStream;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-lt v0, v1, :cond_0

    array-length p1, p2

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return v0

    :cond_1
    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
