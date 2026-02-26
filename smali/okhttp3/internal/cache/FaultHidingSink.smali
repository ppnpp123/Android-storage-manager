.class public Lokhttp3/internal/cache/FaultHidingSink;
.super Lokio/O000O0O00OOO0O0OOO0;
.source "SourceFile"


# instance fields
.field private hasErrors:Z

.field private final onException:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
            "Ljava/io/IOException;",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/O000O0O0O0O0OOO00OO;LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/O000O0O0O0O0OOO00OO;",
            "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
            "-",
            "Ljava/io/IOException;",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onException"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokio/O000O0O00OOO0O0OOO0;-><init>(Lokio/O000O0O0O0O0OOO00OO;)V

    iput-object p2, p0, Lokhttp3/internal/cache/FaultHidingSink;->onException:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lokio/O000O0O00OOO0O0OOO0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lokhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    iget-object v1, p0, Lokhttp3/internal/cache/FaultHidingSink;->onException:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    invoke-interface {v1, v0}, LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lokio/O000O0O00OOO0O0OOO0;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lokhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    iget-object v1, p0, Lokhttp3/internal/cache/FaultHidingSink;->onException:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    invoke-interface {v1, v0}, LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final getOnException()LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O<",
            "Ljava/io/IOException;",
            "LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->onException:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    return-object v0
.end method

.method public write(Lokio/O000O0O00OO0OOO0O0O;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/O000O0O00OOO0O0OOO0;->write(Lokio/O000O0O00OO0OOO0O0O;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lokhttp3/internal/cache/FaultHidingSink;->hasErrors:Z

    iget-object p2, p0, Lokhttp3/internal/cache/FaultHidingSink;->onException:LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;

    invoke-interface {p2, p1}, LO000O0OO0OOOO00O0O0/O000O0O00OOO0OO0O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
