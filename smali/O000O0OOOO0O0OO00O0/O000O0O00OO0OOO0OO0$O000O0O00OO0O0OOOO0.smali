.class final LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Executor;

.field final O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    invoke-static {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    new-instance v1, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    invoke-interface {v0, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->cancel()V

    return-void
.end method

.method public clone()LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->clone()LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(Ljava/util/concurrent/Executor;LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->clone()LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    return-object v0
.end method

.method public execute()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->execute()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
