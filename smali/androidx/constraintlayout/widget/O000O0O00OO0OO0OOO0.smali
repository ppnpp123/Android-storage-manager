.class public Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;


# virtual methods
.method protected O000O0O00OO0O0OOO0O()Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(II)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$O000O0O00OO0O0OOOO0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getConstraintSet()Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    return-void
.end method
