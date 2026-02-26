.class public final Lokio/O000O0O0O00OOOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O0O0O0OOO0OO0;


# instance fields
.field private final O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

.field private O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0O0OO;

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:J

.field private final O000O0O00OO0OOO0OO0:Lokio/O000O0O00OO0OOOO0O0;


# direct methods
.method public constructor <init>(Lokio/O000O0O00OO0OOOO0O0;)V
    .locals 1

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {p1}, Lokio/O000O0O00OO0OOOO0O0;->getBuffer()Lokio/O000O0O00OO0OOO0O0O;

    move-result-object p1

    iput-object p1, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object p1, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0O0OO;

    if-eqz p1, :cond_0

    iget p1, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method public read(Lokio/O000O0O00OO0OOO0O0O;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_a

    iget-boolean v4, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Z

    xor-int/2addr v4, v1

    if-eqz v4, :cond_9

    iget-object v4, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0O0OO;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v5, v5, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-ne v4, v5, :cond_3

    iget v4, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:I

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_1
    iget v5, v5, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    if-ne v4, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_8

    cmp-long v0, p2, v2

    if-nez v0, :cond_4

    return-wide v2

    :cond_4
    iget-object v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Lokio/O000O0O00OO0OOOO0O0;

    iget-wide v1, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lokio/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_5
    iget-object v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v0, :cond_7

    iget-object v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_6
    iget v0, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:I

    :cond_7
    iget-object v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    iget-wide v2, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v2, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-wide v4, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(Lokio/O000O0O00OO0OOO0O0O;JJ)Lokio/O000O0O00OO0OOO0O0O;

    iget-wide v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:J

    return-wide p2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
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

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Lokio/O000O0O00OO0OOOO0O0;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO0OO0;->timeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method
