.class public LO000O0O0O0OOO0O00OO/O000O0O00OO0OOOO0O0;
.super LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;
.source "SourceFile"


# instance fields
.field private final O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;


# direct methods
.method public constructor <init>(ZLO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;-><init>()V

    iput-boolean p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Z

    iput-object p2, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x10

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:I

    const-wide/16 v1, 0x20

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    iput-wide v1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:J

    const-wide/16 v1, 0x28

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    iput-wide v1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:J

    const-wide/16 v1, 0x36

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:I

    const-wide/16 v1, 0x38

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:I

    const-wide/16 v1, 0x3a

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    const-wide/16 v1, 0x3c

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:I

    const-wide/16 v1, 0x3e

    invoke-virtual {p2, v0, v1, v2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(JI)LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0O0OO;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, LO000O0O0O0OOO0O00OO/O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;

    move-object v0, v6

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OOO0O00OO/O000O0O00OO0O0OOOO0;-><init>(LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;JI)V

    return-object v6
.end method

.method public O000O0O00OO0O0OOOO0(J)LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0OOO0;

    iget-object v1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, v1, p0, p1, p2}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0OOO0;-><init>(LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;J)V

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(I)LO000O0O0O0OOO0O00OO/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LO000O0O0O0OOO0O00OO/O000O0O00OOO0OO0OO0;

    iget-object v1, p0, LO000O0O0O0OOO0O00OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, v1, p0, p1}, LO000O0O0O0OOO0O00OO/O000O0O00OOO0OO0OO0;-><init>(LO000O0O0O0OOO0O00OO/O000O0O00OOO0O0O0OO;LO000O0O0O0OOO0O00OO/O000O0O00OO0OO0OO0O;I)V

    return-object v0
.end method
