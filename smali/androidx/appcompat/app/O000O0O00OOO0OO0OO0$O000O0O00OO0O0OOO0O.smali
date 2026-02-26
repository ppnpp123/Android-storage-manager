.class Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;
.super Landroidx/core/view/O000O0O0O0O0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, Landroidx/core/view/O000O0O0O0O0OOO0OO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-boolean v0, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0()V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    :cond_1
    return-void
.end method
