.class public final Lokhttp3/internal/ws/MessageDeflater;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

.field private final deflater:Ljava/util/zip/Deflater;

.field private final deflaterSink:Lokio/O000O0O00OOO0O0OO0O;

.field private final noContextTakeover:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    new-instance p1, Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {p1}, Lokio/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    new-instance v1, Lokio/O000O0O00OOO0O0OO0O;

    invoke-direct {v1, p1, v0}, Lokio/O000O0O00OOO0O0OO0O;-><init>(Lokio/O000O0O0O0O0OOO00OO;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lokio/O000O0O00OOO0O0OO0O;

    return-void
.end method

.method private final endsWith(Lokio/O000O0O00OO0OOO0O0O;Lokio/O000O0O00OOO0O0O0OO;)Z
    .locals 4

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    invoke-virtual {p2}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OO0OOO0(JLokio/O000O0O00OOO0O0O0OO;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lokio/O000O0O00OOO0O0OO0O;

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0OO0O;->close()V

    return-void
.end method

.method public final deflate(Lokio/O000O0O00OO0OOO0O0O;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lokhttp3/internal/ws/MessageDeflater;->noContextTakeover:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflater:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_1
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lokio/O000O0O00OOO0O0OO0O;

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v4

    invoke-virtual {v0, p1, v4, v5}, Lokio/O000O0O00OOO0O0OO0O;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflaterSink:Lokio/O000O0O00OOO0O0OO0O;

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0OO0O;->flush()V

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    invoke-static {}, Lokhttp3/internal/ws/MessageDeflaterKt;->access$getEMPTY_DEFLATE_BLOCK$p()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lokhttp3/internal/ws/MessageDeflater;->endsWith(Lokio/O000O0O00OO0OOO0O0O;Lokio/O000O0O00OOO0O0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    const/4 v3, 0x4

    int-to-long v3, v3

    sub-long/2addr v0, v3

    iget-object v3, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0OO00OO(Lokio/O000O0O00OO0OOO0O0O;Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;ILjava/lang/Object;)Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4}, LO000O0OO0OOO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, LO000O0OO0OOO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, v3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    :goto_1
    iget-object v0, p0, Lokhttp3/internal/ws/MessageDeflater;->deflatedBytes:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lokio/O000O0O00OO0OOO0O0O;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
