.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OOO0O0O"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

.field O000O0O00OO0O0OOOO0:Z

.field public O000O0O00OO0OO0O0OO:I

.field public O000O0O00OO0OO0OO0O:I

.field public O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I

.field public O000O0O00OO0OOO0OO0:I

.field public O000O0O00OO0OOOO0O0:I

.field O000O0O00OOO0O0O0OO:I

.field O000O0O00OOO0O0OO0O:I

.field O000O0O00OOO0O0OOO0:Landroid/view/View;

.field O000O0O00OOO0OO0O0O:Landroid/view/View;

.field private O000O0O00OOO0OO0OO0:Z

.field private O000O0O00OOO0OOO0O0:Z

.field private O000O0O00OOOO0O0O0O:Z

.field private O000O0O00OOOO0O0OO0:Z

.field final O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

.field O000O0O0O00OO0OOOO0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    const/4 p2, -0x1

    iput p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    iput p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    sget-object v2, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_android_layout_gravity:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_anchor:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_anchorGravity:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    sget v3, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_keyline:I

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    sget v1, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_insetEdge:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    sget v1, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_dodgeInsetEdges:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    sget v0, Landroidx/coordinatorlayout/R$styleable;->CoordinatorLayout_Layout_layout_behavior:I

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->parseBehavior(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    move-result-object p1

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:I

    iput v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    iput p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    return-void
.end method

.method private O000O0O00OOO0OOO0O0(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 4

    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-ne v0, p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    iput-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "View can not be anchored to the the parent CoordinatorLayout"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    if-eq v2, p2, :cond_5

    if-eqz v2, :cond_5

    if-ne v2, p1, :cond_3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Anchor must not be a descendant of the anchored view"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    :cond_4
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_5
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find CoordinatorLayout descendant view with id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to anchor view "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method private O000O0O0O00OOO0O0OO(Landroid/view/View;I)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;

    iget p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:I

    invoke-static {p1, p2}, Landroidx/core/view/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(II)I

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    invoke-static {v0, p2}, Landroidx/core/view/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(II)I

    move-result p2

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private O000O0O0O00OOO0OO0O(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z
    .locals 4

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eq v1, p2, :cond_4

    if-eqz v1, :cond_3

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    :cond_2
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    return v2

    :cond_4
    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()Z
    .locals 2

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method O000O0O00OO0O0OOOO0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    if-eq p3, v0, :cond_1

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0O0OOO0O0O(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, p3, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method O000O0O00OO0OO0O0OO()Z
    .locals 1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Z

    return v0
.end method

.method O000O0O00OO0OO0OO0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/view/View;
    .locals 2

    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OO0O(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    :cond_2
    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/view/View;

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:I

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method O000O0O00OO0OOO0OO0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:Z

    return v0
.end method

.method O000O0O00OO0OOOO0O0()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    return-object v0
.end method

.method O000O0O00OOO0O0O0OO(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;->blocksInteractionBelow(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Z

    return p1
.end method

.method O000O0O00OOO0O0OO0O(I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:Z

    return p1

    :cond_1
    iget-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:Z

    return p1
.end method

.method O000O0O00OOO0O0OOO0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:Z

    return-void
.end method

.method O000O0O00OOO0OO0O0O(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0(IZ)V

    return-void
.end method

.method O000O0O00OOO0OO0OO0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:Z

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;)V
    .locals 1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;->onDetachedFromLayoutParams()V

    :cond_0
    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OO0O0OO;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;)V

    :cond_1
    return-void
.end method

.method O000O0O00OOOO0O0OO0(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0OO0:Z

    return-void
.end method

.method O000O0O0O00OO0OOO0O(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOO0O:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method O000O0O0O00OO0OOOO0(IZ)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0:Z

    :goto_0
    return-void
.end method
