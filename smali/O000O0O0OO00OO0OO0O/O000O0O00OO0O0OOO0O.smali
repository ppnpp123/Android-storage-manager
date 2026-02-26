.class public LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OOO0;


# instance fields
.field public O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

.field private O000O0O00OO0O0OOOO0:I


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(FI)V
    .locals 4

    iget-object p2, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    invoke-static {p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    iget v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v1, v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    add-float/2addr v1, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setX(F)V

    cmpl-float p1, p1, v3

    if-nez p1, :cond_0

    invoke-virtual {p2}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setX(F)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    invoke-static {v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setX(F)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 0

    return-void
.end method
