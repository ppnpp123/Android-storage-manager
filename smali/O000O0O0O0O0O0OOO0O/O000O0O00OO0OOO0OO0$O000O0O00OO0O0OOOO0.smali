.class LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O<",
            "TT;>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OO0O:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O;

    iput-object p1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O;

    iget-object v2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    new-instance v3, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0, v1, v0}, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;LO000O0O0O0O0OO0O0OO/O000O0O00OO0O0OOO0O;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
