.class Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;
.super Landroidx/fragment/app/Fragment$O000O0O00OOO0O0OOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->prepareCallInternal(LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0OOO0:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;Ljava/util/concurrent/atomic/AtomicReference;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;

    iput-object p3, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    iput-object p5, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment$O000O0O00OOO0O0OOO0;-><init>(Landroidx/fragment/app/Fragment$O000O0O00OO0O0OOO0O;)V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/result/ActivityResultRegistry;

    iget-object v2, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;

    iget-object v5, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/activity/result/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1, v0, v3, v4, v5}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OOO0O0OO0O(Ljava/lang/String;Landroidx/lifecycle/O000O0O00OO0OOOO0O0;LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)Landroidx/activity/result/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
