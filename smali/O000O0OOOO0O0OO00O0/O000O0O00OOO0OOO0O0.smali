.class public final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;

    invoke-direct {v2, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    :cond_0
    return-object p0
.end method

.method public static final O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {v2, p0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;

    invoke-direct {v2, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    :cond_0
    return-object p0
.end method

.method public static final O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TT;>;",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "-",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OOO0;

    invoke-direct {v2, p0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0O0O;

    invoke-direct {v2, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0O0O;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v2}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    :cond_0
    return-object p0
.end method

.method public static final O000O0O00OO0OO0OO0O(Ljava/lang/Exception;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;

    iget v1, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;-><init>(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    :goto_0
    iget-object p1, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Ljava/lang/Object;

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V

    iput-object p0, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Ljava/lang/Object;

    iput v3, v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-interface {v0}, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()LO000O0OO0OO0OOO00O0/O000O0O00OO0OO0O0OO;

    move-result-object v2

    new-instance v3, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;

    invoke-direct {v3, v0, p0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;-><init>(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    invoke-static {v0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;

    return-object p0
.end method
