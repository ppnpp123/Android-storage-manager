.class Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOO0OOO0O0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0O0O(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->changeMenuMode()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O00OOOO0O0OO0(Landroidx/appcompat/widget/ActionMenuPresenter;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OO0OO0O:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0OOO0;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->O000O0O0O0O0OOO00OO:Landroidx/appcompat/widget/ActionMenuPresenter$O000O0O00OO0OO0O0OO;

    return-void
.end method
