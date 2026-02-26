.class public final Lokio/O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O00OO0OOO0OO0;


# instance fields
.field public final O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

.field public O000O0O00OO0OO0O0OO:Z

.field public final O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;


# direct methods
.method public constructor <init>(Lokio/O000O0O0O0O0OOO00OO;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    new-instance p1, Lokio/O000O0O00OO0OOO0O0O;

    invoke-direct {p1}, Lokio/O000O0O00OO0OOO0O0O;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OOO0OO0;)J
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    const/16 v3, 0x2000

    int-to-long v3, v3

    invoke-interface {p1, v2, v3, v4}, Lokio/O000O0O0O0O0OOO0OO0;->read(Lokio/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-wide v0

    :cond_0
    add-long/2addr v0, v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    goto :goto_0
.end method

.method public O000O0O00OO0OO0OO0O(J)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OOO00O(J)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOO0O0OOO0()Lokio/O000O0O00OO0OOO0OO0;
    .locals 5

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    iget-object v3, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-interface {v2, v3, v0, v1}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O00OOO0OO0O0O(I)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0OO00OOO0(I)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOOO0O0OO0(I)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OOO0O0(I)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O00OOO0OOO0(I)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0O0O(I)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0O0O0OOOO0(Lokio/O000O0O00OOO0O0O0OO;)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO00OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;
    .locals 5

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    iget-object v3, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-interface {v2, v3, v0, v1}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O0O0OOOO00OO0(Ljava/lang/String;)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0OO0OO00O(Ljava/lang/String;)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0OOOO0O00O(J)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO0OO0(J)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 6

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    iget-object v2, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v1}, Lokio/O000O0O0O0O0OOO00OO;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-nez v0, :cond_3

    :goto_2
    return-void

    :cond_3
    throw v0
.end method

.method public flush()V
    .locals 5

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    :cond_0
    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO00OO;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBuffer()Lokio/O000O0O00OO0OOO0O0O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v0}, Lokio/O000O0O0O0O0OOO00OO;->timeout()Lokio/O000O0O0O0O0OOOO00O;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Lokio/O000O0O0O0O0OOO00OO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0O0O0OO([B)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lokio/O000O0O00OO0OOO0OO0;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0OO0O0OO00OO([BII)Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    invoke-virtual {p0}, Lokio/O000O0O0O0O0O0OOO0O;->O000O0O0O0O0OOO0O0O()Lokio/O000O0O00OO0OOO0OO0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
