.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:F

.field private final O000O0O00OO0O0OOOO0:Landroid/view/View;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:I


# direct methods
.method public constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OO0OOO0O:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O()I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:F

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(F)I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:F

    mul-float v0, v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;
    .locals 9

    new-instance v8, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iget v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    iget v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;-><init>(Landroid/view/View;IIIIILcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;)V

    return-object v8
.end method

.method public O000O0O00OO0OO0O0OO(I)Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    .locals 0

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(F)I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    return-object p0
.end method
