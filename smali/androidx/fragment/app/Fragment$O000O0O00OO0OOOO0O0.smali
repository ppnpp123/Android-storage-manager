.class Landroidx/fragment/app/Fragment$O000O0O00OO0OOOO0O0;
.super Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->prepareCallInternal(LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/O000O0O00OO0O0OOOO0<",
        "TI;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/atomic/AtomicReference;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroidx/activity/result/O000O0O00OO0O0OOOO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Ljava/lang/Object;LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/activity/result/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation cannot be started before fragment is in created state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/result/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    :cond_0
    return-void
.end method
