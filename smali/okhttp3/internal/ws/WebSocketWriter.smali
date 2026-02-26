.class public final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final isClient:Z

.field private final maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

.field private final maskKey:[B

.field private final messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

.field private messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

.field private final minimumDeflateSize:J

.field private final noContextTakeover:Z

.field private final perMessageDeflate:Z

.field private final random:Ljava/util/Random;

.field private final sink:Lokio/O000O0O00OO0OOO0OO0;

.field private final sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

.field private writerClosed:Z


# direct methods
.method public constructor <init>(ZLokio/O000O0O00OO0OOO0OO0;Ljava/util/Random;ZZJ)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    iput-boolean p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->perMessageDeflate:Z

    iput-boolean p5, p0, Lokhttp3/internal/ws/WebSocketWriter;->noContextTakeover:Z

    iput-wide p6, p0, Lokhttp3/internal/ws/WebSocketWriter;->minimumDeflateSize:J

    new-instance p3, Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {p3}, Lokio/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-interface {p2}, Lokio/O000O0O00OO0OOO0OO0;->getBuffer()Lokio/O000O0O00OO0OOO0O0O;

    move-result-object p2

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x4

    new-array p3, p3, [B

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    if-eqz p1, :cond_1

    new-instance p2, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p2}, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>()V

    :cond_1
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method private final writeControlFrame(ILokio/O000O0O00OOO0O0O0OO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    if-eqz p1, :cond_3

    or-int/lit16 p1, v0, 0x80

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {p1, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0O0O0OO([B)Lokio/O000O0O00OO0OOO0O0O;

    if-lez v0, :cond_4

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)Lokio/O000O0O00OO0OOO0O0O;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_2
    invoke-virtual {p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0OOO0(Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, v0, v1}, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(J)I

    sget-object p1, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;[B)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->close()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)Lokio/O000O0O00OO0OOO0O0O;

    :cond_4
    :goto_1
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {p1}, Lokio/O000O0O00OO0OOO0OO0;->flush()V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/internal/ws/MessageDeflater;->close()V

    :cond_0
    return-void
.end method

.method public final getRandom()Ljava/util/Random;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    return-object v0
.end method

.method public final getSink()Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public final writeClose(ILokio/O000O0O00OOO0O0O0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Lokio/O000O0O00OOO0O0O0OO;

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    invoke-virtual {v0, p1}, Lokhttp3/internal/ws/WebSocketProtocol;->validateCloseCode(I)V

    :cond_1
    new-instance v0, Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {v0}, Lokio/O000O0O00OO0OOO0O0O;-><init>()V

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0OO00OOO0(I)Lokio/O000O0O00OO0OOO0O0O;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)Lokio/O000O0O00OO0OOO0O0O;

    :cond_2
    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    :cond_3
    const/16 p1, 0x8

    const/4 p2, 0x1

    :try_start_0
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILokio/O000O0O00OOO0O0O0OO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    throw p1
.end method

.method public final writeMessageFrame(ILokio/O000O0O00OOO0O0O0OO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->writerClosed:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)Lokio/O000O0O00OO0OOO0O0O;

    const/16 v0, 0x80

    or-int/2addr p1, v0

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->perMessageDeflate:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result p2

    int-to-long v1, p2

    iget-wide v3, p0, Lokhttp3/internal/ws/WebSocketWriter;->minimumDeflateSize:J

    cmp-long p2, v1, v3

    if-ltz p2, :cond_1

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lokhttp3/internal/ws/MessageDeflater;

    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->noContextTakeover:Z

    invoke-direct {p2, v1}, Lokhttp3/internal/ws/MessageDeflater;-><init>(Z)V

    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageDeflater:Lokhttp3/internal/ws/MessageDeflater;

    :goto_0
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2, v1}, Lokhttp3/internal/ws/MessageDeflater;->deflate(Lokio/O000O0O00OO0OOO0O0O;)V

    or-int/lit8 p1, p1, 0x40

    :cond_1
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v1

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    const/4 p1, 0x0

    iget-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-wide/16 p1, 0x7d

    cmp-long v3, v1, p1

    if-gtz v3, :cond_3

    long-to-int p1, v1

    or-int/2addr p1, v0

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    goto :goto_2

    :cond_3
    const-wide/32 p1, 0xffff

    cmp-long v3, v1, p1

    if-gtz v3, :cond_4

    or-int/lit8 p1, v0, 0x7e

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    long-to-int p2, v1

    invoke-virtual {p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0OO00OOO0(I)Lokio/O000O0O00OO0OOO0O0O;

    goto :goto_2

    :cond_4
    or-int/lit8 p1, v0, 0x7f

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p2, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, v1, v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0OO00OO0O(J)Lokio/O000O0O00OO0OOO0O0O;

    :goto_2
    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->isClient:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->random:Ljava/util/Random;

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    if-nez p2, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextBytes([B)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0O0O0OO([B)Lokio/O000O0O00OO0OOO0O0O;

    const-wide/16 p1, 0x0

    cmp-long v0, v1, p1

    if-lez v0, :cond_7

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v3, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    if-nez v3, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_6
    invoke-virtual {v0, v3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0OOO0(Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, p2}, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(J)I

    sget-object p1, Lokhttp3/internal/ws/WebSocketProtocol;->INSTANCE:Lokhttp3/internal/ws/WebSocketProtocol;

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskKey:[B

    invoke-virtual {p1, p2, v0}, Lokhttp3/internal/ws/WebSocketProtocol;->toggleMask(Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;[B)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->maskCursor:Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->close()V

    :cond_7
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sinkBuffer:Lokio/O000O0O00OO0OOO0O0O;

    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->messageBuffer:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, p2, v1, v2}, Lokio/O000O0O00OO0OOO0O0O;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/O000O0O00OO0OOO0OO0;

    invoke-interface {p1}, Lokio/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0()Lokio/O000O0O00OO0OOO0OO0;

    return-void

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writePing(Lokio/O000O0O00OOO0O0O0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILokio/O000O0O00OOO0O0O0OO;)V

    return-void
.end method

.method public final writePong(Lokio/O000O0O00OOO0O0O0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, Lokhttp3/internal/ws/WebSocketWriter;->writeControlFrame(ILokio/O000O0O00OOO0O0O0OO;)V

    return-void
.end method
