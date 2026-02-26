.class Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.super LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/customview/widget/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/customview/widget/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroidx/customview/widget/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/customview/widget/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/customview/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/O000O0O00OO0O0OOO0O;->obtainAccessibilityNodeInfo(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO0O0OOO0(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/customview/widget/O000O0O00OO0O0OOO0O;

    iget p1, p1, Landroidx/customview/widget/O000O0O00OO0O0OOO0O;->mAccessibilityFocusedVirtualViewId:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/customview/widget/O000O0O00OO0O0OOO0O;

    iget p1, p1, Landroidx/customview/widget/O000O0O00OO0O0OOO0O;->mKeyboardFocusedVirtualViewId:I

    :goto_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0O0O(IILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/customview/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/customview/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/customview/widget/O000O0O00OO0O0OOO0O;->performAction(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
