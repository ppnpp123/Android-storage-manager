.class public final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    invoke-virtual {p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V

    sget-object p2, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {v0}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method
