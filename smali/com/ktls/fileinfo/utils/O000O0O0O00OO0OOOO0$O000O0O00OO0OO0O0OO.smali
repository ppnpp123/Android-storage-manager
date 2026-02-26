.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:F

.field private final O000O0O00OO0O0OOOO0:Landroid/view/View;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

.field private O000O0O00OO0OOO0OO0:I

.field private O000O0O00OO0OOOO0O0:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOOO0O0OO0:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:I

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OO0OOO0O:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:I

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:F

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/high16 p1, 0x42000000    # 32.0f

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method private O000O0O00OO0OO0O0OO()Landroid/graphics/drawable/Drawable;
    .locals 14

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v1, v3

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(F)I

    move-result v13

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v3, v13

    invoke-virtual {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(F)I

    move-result v1

    sub-int v10, v3, v1

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()[I

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    move-object v1, v9

    move v3, v10

    move v4, v13

    move v5, v13

    move v6, v13

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v8, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O()[I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move-object v8, v2

    move v11, v13

    move v12, v13

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
    .locals 9

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

    :cond_0
    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iget v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/graphics/drawable/Drawable;

    iget-boolean v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;-><init>(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OO0O;IILandroid/graphics/drawable/Drawable;ZLcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(F)I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method
