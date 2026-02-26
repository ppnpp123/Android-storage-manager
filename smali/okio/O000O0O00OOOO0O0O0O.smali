.class public final Lokio/O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O0O0O0OOO0OO0;


# instance fields
.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Z

.field private final O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

.field private final O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Lokio/O000O0O00OO0OOOO0O0;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    return-void
.end method

.method public constructor <init>(Lokio/O000O0O0O0O0OOO0OO0;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O(Lokio/O000O0O0O0O0OOO0OO0;)Lokio/O000O0O00OO0OOOO0O0;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lokio/O000O0O00OOOO0O0O0O;-><init>(Lokio/O000O0O00OO0OOOO0O0;Ljava/util/zip/Inflater;)V

    return-void
.end method

.method private final O000O0O00OO0OOOO0O0()V
    .locals 4

    iget v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v1, v0

    iput v1, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:I

    iget-object v1, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    int-to-long v2, v0

    invoke-interface {v1, v2, v3}, Lokio/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO(J)V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(Lokio/O000O0O00OO0OOO0O0O;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/2addr v3, v0

    if-eqz v3, :cond_4

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    :try_start_0
    invoke-virtual {p1, v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OO0OO0O(I)Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object v0

    iget v3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    rsub-int v3, v3, 0x2000

    int-to-long v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-virtual {p0}, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OOO0OO0()Z

    iget-object p2, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    iget-object v3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget v4, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p2, v3, v4, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    invoke-direct {p0}, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OOOO0O0()V

    if-lez p2, :cond_2

    iget p3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    add-int/2addr p3, p2

    iput p3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    int-to-long p2, p2

    add-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O00OO(J)V

    return-wide p2

    :cond_2
    iget p2, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget p3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    if-ne p2, p3, :cond_3

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0()Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object p2

    iput-object p2, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    sget-object p1, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0OO0O;

    invoke-virtual {p1, v0}, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(Lokio/O000O0O0O0O0OO0O0OO;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-wide v1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O000O0O00OO0OOO0OO0()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Lokio/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Lokio/O000O0O00OO0OOOO0O0;->getBuffer()Lokio/O000O0O00OO0OOO0O0O;

    move-result-object v0

    iget-object v0, v0, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_2
    iget v2, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v2, v3

    iput v2, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:I

    iget-object v4, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    iget-object v0, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    invoke-virtual {v4, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    return v1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:Z

    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO0OO0;->close()V

    return-void
.end method

.method public read(Lokio/O000O0O00OO0OOO0O0O;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Lokio/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO0OO0;->timeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method
