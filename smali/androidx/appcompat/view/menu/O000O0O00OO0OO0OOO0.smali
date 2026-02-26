.class public Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/view/LayoutInflater;

.field O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

.field O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field O000O0O00OO0OOO0O0O:I

.field O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:I

.field private O000O0O00OOO0O0O0OO:Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

.field O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

.field private O000O0O00OOO0O0OOO0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:I

    iput p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;-><init>(II)V

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/O000O0O00OOO0OOO0O0;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/view/LayoutInflater;

    sget v1, Landroidx/appcompat/R$layout;->abc_expanded_menu_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;)V

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    const-string v1, "android:menu:list"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method

.method public collapseItemActionView(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public expandItemActionView(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public flagActionItems()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:I

    return v0
.end method

.method public initForMenu(Landroid/content/Context;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:I

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/view/LayoutInflater;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/view/LayoutInflater;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onCloseMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->onCloseMenu(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Z)V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iget-object p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p2, p3}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(I)Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->performItemAction(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0;I)Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onSubMenuSelected(Landroidx/appcompat/view/menu/O000O0O0O00OO0OOOO0;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Landroidx/appcompat/view/menu/O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOOO0O0;-><init>(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroid/os/IBinder;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public setCallback(Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/view/menu/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public updateMenuView(Z)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
