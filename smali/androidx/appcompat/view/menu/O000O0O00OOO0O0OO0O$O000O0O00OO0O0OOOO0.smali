.class Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;
.super Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private O000O0O00OO0OOO0O0O:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

.field final synthetic O000O0O00OO0OOO0OO0:Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;Landroid/content/Context;Landroid/view/ActionProvider;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0OO0O(Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/ActionProvider;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    return-void
.end method

.method public onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->onActionProviderVisibilityChanged(Z)V

    :cond_0
    return-void
.end method
