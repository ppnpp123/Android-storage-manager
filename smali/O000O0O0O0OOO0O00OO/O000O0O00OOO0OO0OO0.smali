.class public LO000O0O0O0OOO0O00OO/O000O0O00OOO0OO0OO0;
.super LO000O0O0O0OOO0O00OO/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# direct methods
.method public constructor <init>(LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, LO000O0O0O0OOO0O00OO/O000O0O00OO0OOO0O0O;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-boolean v1, p2, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-wide v1, p2, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:J

    iget p2, p2, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    mul-int p3, p3, p2

    int-to-long p2, p3

    add-long/2addr v1, p2

    const-wide/16 p2, 0x2c

    add-long/2addr v1, p2

    invoke-virtual {p1, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O(Ljava/nio/ByteBuffer;J)J

    move-result-wide p1

    iput-wide p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:J

    return-void
.end method
