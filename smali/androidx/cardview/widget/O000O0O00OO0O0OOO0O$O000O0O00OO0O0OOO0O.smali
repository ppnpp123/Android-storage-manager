.class Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/cardview/widget/O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Drawable;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(II)V
    .locals 2

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    iget v1, v0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->mUserSetMinWidth:I

    if-le p1, v1, :cond_0

    invoke-static {v0, p1}, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->access$101(Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;I)V

    :cond_0
    iget-object p1, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    iget v0, p1, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->mUserSetMinHeight:I

    if-le p2, v0, :cond_1

    invoke-static {p1, p2}, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->access$201(Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;I)V

    :cond_1
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->getPreventCornerOverlap()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->getUseCompatPadding()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public setShadowPadding(IIII)V
    .locals 3

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->mShadowBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;

    iget-object v1, v0, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->mContentPadding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;->access$001(Landroidx/cardview/widget/O000O0O00OO0O0OOO0O;IIII)V

    return-void
.end method
