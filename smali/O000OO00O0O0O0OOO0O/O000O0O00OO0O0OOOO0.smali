.class public LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(II)[I
    .locals 10

    iget v0, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_0

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/2addr p1, p2

    sub-int p2, p1, p2

    sub-int/2addr p1, p2

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_d

    iget v6, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    if-nez v6, :cond_2

    goto :goto_5

    :cond_2
    iget v7, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    if-eq v7, v4, :cond_a

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v7, v5, :cond_8

    if-eq v7, v9, :cond_c

    if-eq v7, v8, :cond_7

    const/4 p1, 0x5

    if-eq v7, p1, :cond_5

    mul-int p1, v6, v1

    mul-int p2, v0, v2

    if-ge p1, p2, :cond_3

    :goto_0
    mul-int v6, v6, v1

    div-int p1, v6, v2

    goto :goto_1

    :cond_3
    mul-int p1, v6, v1

    mul-int p2, v0, v2

    if-le p1, p2, :cond_4

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_1
    move p2, v1

    goto :goto_4

    :cond_5
    mul-int p1, v6, v1

    mul-int p2, v0, v2

    if-le p1, p2, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    mul-int v2, v2, v0

    div-int p2, v2, v6

    goto :goto_3

    :cond_7
    move p2, v2

    move p1, v6

    goto :goto_4

    :cond_8
    div-int/lit8 p1, v0, 0x4

    mul-int/lit8 p2, p1, 0x3

    if-le v1, p2, :cond_9

    goto :goto_3

    :cond_9
    div-int/lit8 p1, v1, 0x3

    mul-int/lit8 p1, p1, 0x4

    goto :goto_1

    :cond_a
    div-int/lit8 p1, v0, 0x10

    mul-int/lit8 p2, p1, 0x9

    if-le v1, p2, :cond_b

    :goto_3
    move p1, v0

    goto :goto_4

    :cond_b
    div-int/lit8 p1, v1, 0x9

    mul-int/lit8 p1, p1, 0x10

    goto :goto_1

    :cond_c
    :goto_4
    new-array v0, v5, [I

    aput p1, v0, v3

    aput p2, v0, v4

    return-object v0

    :cond_d
    :goto_5
    new-array p1, v5, [I

    aput v0, p1, v3

    aput v1, p1, v4

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 0

    iput p1, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(I)V
    .locals 0

    iput p1, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(II)V
    .locals 0

    iput p1, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    iput p2, p0, LO000OO00O0O0O0OOO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method
