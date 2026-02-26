.class public Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OOOO0O0OO0:I

.field final O000O0O0O00OO0OOO0O:I

.field private O000O0O0O00OO0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;

.field private O000O0O0O00OOO0O0OO:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/16 v0, 0x15

    const/16 v1, 0x16

    if-ne p2, p1, :cond_0

    iput v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:I

    iput v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:I

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:I

    iput v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:I

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0OO0OO0O(IIIII)I
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OO0O(IIIII)I

    move-result p1

    return p1
.end method

.method public bridge synthetic O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0OOO0(Landroid/view/MotionEvent;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic hasFocus()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic hasWindowFocus()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->hasWindowFocus()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isFocused()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->isFocused()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isInTouchMode()Z
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->isInTouchMode()Z

    move-result v0

    return v0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v0, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0O0O;

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v3, v4}, Landroid/widget/ListView;->pointToPosition(II)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    sub-int/2addr v3, v1

    if-ltz v3, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0O0O;->getCount()I

    move-result v1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(I)Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    move-result-object v2

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:Landroid/view/MenuItem;

    if-eq v1, v2, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v3, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;

    invoke-interface {v3, v0, v1}, Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OO0O(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)V

    :cond_2
    iput-object v2, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:Landroid/view/MenuItem;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;

    invoke-interface {v1, v0, v2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0O0OO(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)V

    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/ListMenuItemView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:I

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->getItemData()Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0O0OO;->hasSubMenu()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedItemId()J

    move-result-wide v2

    invoke-virtual {p0, v0, p1, v2, v3}, Landroid/widget/ListView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    return v1

    :cond_1
    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:I

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/HeaderViewListAdapter;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {p1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    :cond_2
    check-cast p1, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->close(Z)V

    return v1

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setHoverListener(Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;

    return-void
.end method

.method public bridge synthetic setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOOO00O;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
