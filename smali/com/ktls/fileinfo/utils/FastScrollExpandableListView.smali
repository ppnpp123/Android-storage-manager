.class public Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;
.super Landroid/widget/ExpandableListView;
.source "SourceFile"

# interfaces
.implements Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;


# instance fields
.field private O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0OO0OOO0(Landroid/content/Context;)V

    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Landroid/content/Context;)V
    .locals 0

    new-instance p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {p1, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    move-result-object p1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    invoke-super {p0}, Landroid/widget/ExpandableListView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 1

    invoke-super {p0}, Landroid/widget/ExpandableListView;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    invoke-super {p0}, Landroid/widget/ExpandableListView;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method protected awakenScrollBars()Z
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getDelegate()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ExpandableListView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OOO0O0()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OO0OOO0O(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OO0OOOO0(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ExpandableListView;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOO0O0OO(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOO0OO0O(I)V

    return-void
.end method

.method public setNewFastScrollDelegate(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOOO0O0O0O()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/FastScrollExpandableListView;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0OOO0O0()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "vpTRi1em/dm+hfamQL7X1ImUyaBVsM/d7ZzQtkbx9feZ0cegEp/u9IHf\n"

    const-string v1, "zfGlxTLRu7g=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
