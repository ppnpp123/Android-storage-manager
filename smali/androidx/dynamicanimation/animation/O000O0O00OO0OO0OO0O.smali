.class public final Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;
.super Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0<",
        "Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;",
        ">;"
    }
.end annotation


# instance fields
.field private O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

.field private O000O0O0O0O0OOO00OO:F

.field private O000O0O0O0O0OOO0O0O:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/O000O0O00OO0OO0O0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/O000O0O00OO0OO0O0OO<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/O000O0O00OO0OO0O0OO;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO0O0O:Z

    return-void
.end method

.method private O000O0O00OOOO0O0O0O()V
    .locals 5

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:F

    float-to-double v2, v2

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_1

    iget v2, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:F

    float-to-double v2, v2

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be less than the min value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public O000O0O00OOO0O0OO0O()V
    .locals 3

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()V

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(D)V

    invoke-super {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O()V

    return-void
.end method

.method O000O0O00OOO0OO0O0O(J)Z
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO0O0O:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v1, :cond_1

    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_0

    iget-object v6, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v6, v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(F)Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    iput v5, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    :cond_0
    iget-object v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()F

    move-result v1

    iput v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    iput v4, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:F

    iput-boolean v3, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO0O0O:Z

    return v2

    :cond_1
    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()F

    iget-object v6, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    float-to-double v7, v1

    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:F

    float-to-double v9, v1

    const-wide/16 v11, 0x2

    div-long v18, p1, v11

    move-wide/from16 v11, v18

    invoke-virtual/range {v6 .. v12}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(DDJ)Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0$O000O0O00OOOO0O0O0O;

    move-result-object v1

    iget-object v6, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    iget v7, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    invoke-virtual {v6, v7}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(F)Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    iput v5, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    iget-object v13, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    iget v5, v1, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:F

    float-to-double v14, v5

    iget v1, v1, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:F

    float-to-double v5, v1

    move-wide/from16 v16, v5

    goto :goto_0

    :cond_2
    iget-object v13, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    float-to-double v14, v1

    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:F

    float-to-double v5, v1

    move-wide/from16 v16, v5

    move-wide/from16 v18, p1

    :goto_0
    invoke-virtual/range {v13 .. v19}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(DDJ)Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0$O000O0O00OOOO0O0O0O;

    move-result-object v1

    iget v5, v1, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:F

    iput v5, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    iget v1, v1, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:F

    iput v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:F

    iget v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    iget v5, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    iget v5, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    iget v5, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:F

    invoke-virtual {v0, v1, v5}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0(FF)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()F

    move-result v1

    iput v1, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:F

    iput v4, v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:F

    return v2

    :cond_3
    return v3
.end method

.method public O000O0O00OOO0OO0OO0(F)V
    .locals 1

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;-><init>(F)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    :cond_1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(F)Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O()V

    :goto_0
    return-void
.end method

.method O000O0O00OOO0OOO0O0(FF)Z
    .locals 1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1, p2}, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(FF)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OOOO0O0OO0(Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;)Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;
    .locals 0

    iput-object p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0:Landroidx/dynamicanimation/animation/O000O0O00OO0OO0OOO0;

    return-object p0
.end method
