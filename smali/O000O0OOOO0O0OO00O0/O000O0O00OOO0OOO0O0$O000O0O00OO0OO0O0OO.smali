.class public final LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)Ljava/lang/Object;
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

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V
    .locals 3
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

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-interface {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;->request()Lokhttp3/Request;

    move-result-object p1

    const-class p2, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0OO0;

    invoke-virtual {p1, p2}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_0
    const-string p2, "call.request().tag(Invocation::class.java)!!"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0OO0;

    invoke-virtual {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Ljava/lang/reflect/Method;

    move-result-object p1

    new-instance p2, LO000O0OO0OO0O0OO0O0/O000O0O00OO0OO0O0OO;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "method"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "method.declaringClass"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LO000O0OO0OO0O0OO0O0/O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_2
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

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

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    sget-object v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method
