.class LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OO0O<",
        "TR;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method public constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TR;>;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CompletableFuture;

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p2}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
