.class public final Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/O000O0O0O0O0OOO00OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/O000O0O00OO0OO0OO0O;->sink(Lokio/O000O0O0O0O0OOO00OO;)Lokio/O000O0O0O0O0OOO00OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OO0OO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OOO00OO;


# direct methods
.method constructor <init>(Lokio/O000O0O00OO0OO0OO0O;Lokio/O000O0O0O0O0OOO00OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/O000O0O0O0O0OOO00OO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OO0OO0O;

    iput-object p2, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OOO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Lokio/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->enter()V

    :try_start_0
    iget-object v1, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v1}, Lokio/O000O0O0O0O0OOO00OO;->close()V

    sget-object v1, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v0

    throw v1
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->enter()V

    :try_start_0
    iget-object v1, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v1}, Lokio/O000O0O0O0O0OOO00OO;->flush()V

    sget-object v1, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v0

    throw v1
.end method

.method public bridge synthetic timeout()Lokio/O000O0O0O0O0OOOO00O;
    .locals 1

    invoke-virtual {p0}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()Lokio/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AsyncTimeout.sink("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OOO00OO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 7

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

    if-lez v2, :cond_5

    iget-object v2, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v2, :cond_0

    :goto_1
    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_0
    const/high16 v3, 0x10000

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_2

    iget v3, v2, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v4, v2, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p2

    if-ltz v3, :cond_1

    move-wide v0, p2

    goto :goto_2

    :cond_1
    iget-object v2, v2, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v2, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lokio/O000O0O00OO0OO0OO0O;

    invoke-virtual {v2}, Lokio/O000O0O00OO0OO0OO0O;->enter()V

    :try_start_0
    iget-object v3, p0, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OOO00OO;

    invoke-interface {v3, p1, v0, v1}, Lokio/O000O0O0O0O0OOO00OO;->write(Lokio/O000O0O00OO0OOO0O0O;J)V

    sget-object v3, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result v3

    if-nez v3, :cond_3

    sub-long/2addr p2, v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v2}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, p1}, Lokio/O000O0O00OO0OO0OO0O;->access$newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_3
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v2}, Lokio/O000O0O00OO0OO0OO0O;->exit()Z

    move-result p2

    throw p1

    :cond_5
    return-void
.end method
