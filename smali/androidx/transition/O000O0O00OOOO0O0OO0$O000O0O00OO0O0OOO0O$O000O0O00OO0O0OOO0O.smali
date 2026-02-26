.class Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/transition/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    iput-object p2, p0, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOOO0O0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    iget-object v1, p0, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    iget-object v1, v1, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method
