.class Landroidx/navigation/fragment/DialogFragmentNavigator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/fragment/DialogFragmentNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/navigation/fragment/DialogFragmentNavigator;


# direct methods
.method constructor <init>(Landroidx/navigation/fragment/DialogFragmentNavigator;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/fragment/DialogFragmentNavigator$1;->O000O0O00OO0O0OOO0O:Landroidx/navigation/fragment/DialogFragmentNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_STOP:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, v0, :cond_0

    check-cast p1, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->requireDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Landroidx/navigation/fragment/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/NavController;->O000O0O00OOO0OO0OO0()Z

    :cond_0
    return-void
.end method
