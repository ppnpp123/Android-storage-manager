.class public final Lokio/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O0O0O0OOO00OO;


# instance fields
.field private O000O0O00OO0O0OOOO0:Z

.field private final O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

.field private final O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>(Lokio/O000O0O00OO0OOO0OO0;Ljava/util/zip/Deflater;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;

    return-void
.end method

.method public constructor <init>(Lokio/O000O0O0O0O0OOO00OO;Ljava/util/zip/Deflater;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OOO00OO;)Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lokio/O000O0O00OOO0O0OO0O;-><init>(Lokio/O000O0O00OO0OOO0OO0;Ljava/util/zip/Deflater;)V

    return-void
.end method

.method private final O000O0O00OO0O0OOOO0(Z)V
    .locals 7
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {v0}, Lokio/O000O0O00OO0OOO0OO0;->getBuffer()Lokio/O000O0O00OO0OOO0O0O;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OO0OO0O(I)Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object v1

    iget-object v2, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;

    iget-object v3, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget v4, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    rsub-int v5, v4, 0x2000

    if-eqz p1, :cond_1

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    move-result v2

    :goto_1
    if-lez v2, :cond_2

    iget v3, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v3, v2

    iput v3, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v3

    int-to-long v1, v2

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O00OO(J)V

    iget-object v1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {v1}, Lokio/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v2, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    if-ne p1, v2, :cond_3

    invoke-virtual {v1}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0()Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object p1

    iput-object p1, v0, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    sget-object p1, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0OO0O;

    invoke-virtual {p1, v1}, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(Lokio/O000O0O0O0O0OO0O0OO;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final O000O0O00OO0OOO0OO0()V
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Z)V

    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {v1}, Lokio/O000O0O0O0O0OOO00OO;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Z)V

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {v0}, Lokio/O000O0O00OO0OOO0OO0;->flush()V

    return-void
.end method

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO00OO;->timeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeflaterSink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lokio/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    iget-object v0, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_0
    iget v1, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v2, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p0, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/zip/Deflater;

    iget-object v3, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget v4, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lokio/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Z)V

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v3

    int-to-long v5, v2

    sub-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O00OO(J)V

    iget v1, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v1, v2

    iput v1, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v2, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0()Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object v1

    iput-object v1, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    sget-object v1, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0OO0O;

    invoke-virtual {v1, v0}, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(Lokio/O000O0O0O0O0OO0O0OO;)V

    :cond_1
    sub-long/2addr p2, v5

    goto :goto_0

    :cond_2
    return-void
.end method
