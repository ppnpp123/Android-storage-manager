.class public final Lokio/O000O0O0O0O0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O00OO0OOOO0O0;


# instance fields
.field public final O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

.field public O000O0O00OO0OO0O0OO:Z

.field public final O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;


# direct methods
.method public constructor <init>(Lokio/O000O0O0O0O0OOO0OO0;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    new-instance p1, Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {p1}, Lokio/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(J)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    xor-int/2addr v2, v1

    if-eqz v2, :cond_3

    :cond_1
    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-gez v4, :cond_2

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v3, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v4, 0x2000

    int-to-long v4, v4

    invoke-interface {v2, v3, v4, v5}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p2

    :goto_3
    goto :goto_2
.end method

.method public O000O0O00OO0O0OOOO0(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0OO0(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O00OO0OO0OOO0()Lokio/O000O0O00OOO0O0O0OO;
    .locals 2

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OOO0OO0;)J

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O(J)Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(J)Lokio/O000O0O00OOO0O0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0OO0(BJJ)J
    .locals 8

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    cmp-long v0, v2, p2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v0, p4, p2

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    :goto_2
    const-wide/16 v0, -0x1

    cmp-long v2, p2, p4

    if-gez v2, :cond_4

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(BJJ)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    move-wide v0, v2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v2

    cmp-long v4, v2, p4

    if-gez v4, :cond_4

    iget-object v4, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v5, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v6, 0x2000

    int-to-long v6, v6

    invoke-interface {v4, v5, v6, v7}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_2

    :cond_4
    :goto_3
    return-wide v0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fromIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " toIndex="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public O000O0O00OO0OOOO0O0(JLokio/O000O0O00OOO0O0O0OO;II)Z
    .locals 7

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_3

    if-ltz p4, :cond_3

    if-ltz p5, :cond_3

    invoke-virtual {p3}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v2

    sub-int/2addr v2, p4

    if-ge v2, p5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, p5, :cond_4

    int-to-long v3, v2

    add-long/2addr v3, p1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v5, v3, v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(J)B

    move-result v3

    add-int v4, p4, v2

    invoke-virtual {p3, v4}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0(I)B

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :cond_4
    return v1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public O000O0O00OOO0O0O0OO(J)V
    .locals 5

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v2, 0x2000

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2, v0, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public O000O0O00OOO0O0OO0O()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0OO0O0O()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0OO0OO0()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0OO0OO0()S

    move-result v0

    return v0
.end method

.method public O000O0O0O00OO0OOO0O()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0O0OOOO0O0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OO0OOOO0()[B
    .locals 2

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OOO0OO0;)J

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0()[B

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OOO0OO0O()Z
    .locals 6

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v3, 0x2000

    int-to-long v3, v3

    invoke-interface {v0, v2, v3, v4}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O0O00OOOO0O0O(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(J)[B

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OO0OO0O(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OO0O(Lokio/O000O0O00OO0OOO0O0O;J)V

    return-void

    :catch_0
    move-exception p2

    iget-object p3, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OOO0OO0;)J

    throw p2
.end method

.method public O000O0O0O0O0OOO0OO0()J
    .locals 10

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    add-long v6, v4, v0

    invoke-virtual {p0, v6, v7}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v8, v4, v5}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(J)B

    move-result v8

    const/16 v9, 0x30

    int-to-byte v9, v9

    if-lt v8, v9, :cond_0

    const/16 v9, 0x39

    int-to-byte v9, v9

    if-le v8, v9, :cond_1

    :cond_0
    cmp-long v9, v4, v2

    if-nez v9, :cond_2

    const/16 v9, 0x2d

    int-to-byte v9, v9

    if-eq v8, v9, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected leading [0-9] or \'-\' character but was 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-static {v1}, LO000O0OOO00O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(I)I

    move-result v1

    invoke-static {v1}, LO000O0OOO00O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0OO0()J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0O0O0OOOO0O0(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    add-long v4, p1, v0

    :goto_1
    const/16 v6, 0xa

    int-to-byte v12, v6

    const-wide/16 v8, 0x0

    move-object v6, p0

    move v7, v12

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0OO0(BJJ)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    iget-object p1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-static {p1, v6, v7}, LO000O0OOO0O00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O00OO0OOO0O0O;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    cmp-long v6, v4, v2

    if-gez v6, :cond_3

    invoke-virtual {p0, v4, v5}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    sub-long v6, v4, v0

    invoke-virtual {v2, v6, v7}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(J)B

    move-result v2

    const/16 v3, 0xd

    int-to-byte v3, v3

    if-ne v2, v3, :cond_3

    add-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, v4, v5}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(J)B

    move-result v0

    if-ne v0, v12, :cond_3

    iget-object p1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-static {p1, v4, v5}, LO000O0OOO0O00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O00OO0OOO0O0O;J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_3
    new-instance v6, Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {v6}, Lokio/O000O0O00OO0OOO0O0O;-><init>()V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const-wide/16 v2, 0x0

    const/16 v1, 0x20

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v4

    int-to-long v7, v1

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(Lokio/O000O0O00OO0OOO0O0O;JJ)Lokio/O000O0O00OO0OOO0O0O;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\\n not found: limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " content="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object p1

    invoke-virtual {p1}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u2026"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/EOFException;

    invoke-direct {p2, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public O000O0O0O0OO00OOO0O(Lokio/O000O0O0O0O0OOO00OO;)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v5, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v6, 0x2000

    int-to-long v6, v6

    invoke-interface {v4, v5, v6, v7}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    iget-object v4, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    if-eqz v8, :cond_1

    invoke-virtual {v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    iget-object v6, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-interface {p1, v6, v4, v5}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v4

    invoke-interface {p1, v0, v4, v5}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    :cond_2
    return-wide v2
.end method

.method public O000O0O0O0OOO00OOO0()Lokio/O000O0O00OO0OOOO0O0;
    .locals 1

    new-instance v0, Lokio/O000O0O0O00OOOO0O0O;

    invoke-direct {v0, p0}, Lokio/O000O0O0O00OOOO0O0O;-><init>(Lokio/O000O0O00OO0OOOO0O0;)V

    invoke-static {v0}, Lokio/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O(Lokio/O000O0O0O0O0OOO0OO0;)Lokio/O000O0O00OO0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0OOO0OO00O(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public O000O0O0OO00OO0OOO0(JLokio/O000O0O00OOO0O0O0OO;)Z
    .locals 7

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOOO0O0(JLokio/O000O0O00OOO0O0O0OO;II)Z

    move-result p1

    return p1
.end method

.method public O000O0O0OO00OOO0O0O()J
    .locals 5

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O(J)B

    move-result v2

    const/16 v3, 0x30

    int-to-byte v3, v3

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    int-to-byte v3, v3

    if-le v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x61

    int-to-byte v3, v3

    if-lt v2, v3, :cond_1

    const/16 v3, 0x66

    int-to-byte v3, v3

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x41

    int-to-byte v3, v3

    if-lt v2, v3, :cond_3

    const/16 v3, 0x46

    int-to-byte v3, v3

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-static {v1}, LO000O0OOO00O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(I)I

    move-result v1

    invoke-static {v1}, LO000O0OOO00O0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OOO0O0O()J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0OO0O00OO0OO(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OOO0OO0;)J

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O00OO0OO(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0OO0O0O0OO0O()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lokio/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lokio/O000O0O0O0O0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Lokio/O000O0O0O0O0O0OOOO0;)V

    return-object v0
.end method

.method public O000O0O0OO0O0O0OOO0(Lokio/O000O0O0O00OOO0OO0O;)I
    .locals 8

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-static {v0, p1, v1}, LO000O0OOO0O00O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Lokio/O000O0O00OO0OOO0O0O;Lokio/O000O0O0O00OOO0OO0O;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()[Lokio/O000O0O00OOO0O0O0OO;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result p1

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v4, 0x2000

    int-to-long v4, v4

    invoke-interface {v0, v2, v4, v5}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    return v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO0OO0;->close()V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0()V

    :goto_0
    return-void
.end method

.method public getBuffer()Lokio/O000O0O00OO0OOO0O0O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v2, 0x2000

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public read(Lokio/O000O0O00OO0OOO0O0O;J)J
    .locals 7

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
    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v2, 0x2000

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v5

    :goto_1
    return-wide v5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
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

.method public readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->readByte()B

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->readFully([B)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, p1, v1, v4}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OO0O0OO0O([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1
    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->readInt()I

    move-result v0

    return v0
.end method

.method public readLong()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0OO00O(J)V

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->readShort()S

    move-result v0

    return v0
.end method

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO0OO0;->timeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
