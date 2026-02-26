.class Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:I

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O00OO0O0OOOO0()Z
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v3, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(II)I

    move-result v1

    shl-int/2addr v1, v2

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_1

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v3, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x4

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit16 v1, v0, 0x700

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iget v3, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    and-int/lit16 v1, v0, 0x7000

    if-eqz v1, :cond_3

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iget v3, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method O000O0O00OO0OO0O0OO(II)I
    .locals 0

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ne p1, p2, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x4

    return p1
.end method

.method O000O0O00OO0OO0OO0O()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return-void
.end method

.method O000O0O00OO0OO0OOO0(IIII)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput p2, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput p3, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iput p4, p0, Landroidx/recyclerview/widget/O000O0O00OOOO0O0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    return-void
.end method
