.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/ScrollView;

.field public O000O0O00OO0OOOO0O0:Landroid/content/Context;

.field O000O0O00OOO0O0O0OO:Landroid/view/View;

.field O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

.field O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

.field O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

.field O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

.field O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

.field O000O0O00OOOO0O0OO0:Landroid/widget/LinearLayout;

.field O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

.field O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;

.field O000O0O0O00OOO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OOO0OO0O:Z

.field O000O0O0O00OOO0OOO0:Z

.field O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

.field O000O0O0O0O0O0OOO0O:Landroid/os/Handler;

.field O000O0O0O0O0O0OOOO0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O0O0O0OOO0O:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b004b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Landroid/content/Context;)Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080179

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f0802ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080427

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ScrollView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080511

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f08051a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080125

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080126

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080127

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080351

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0OO0:Landroid/widget/LinearLayout;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setPreferredBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Z)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0(Z)V

    return-void
.end method

.method private O000O0O00OO0OO0OOO0(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0OO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0OO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0OO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(F)I
    .locals 2

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O0O0O0OOOO0:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O0O0O0OOOO0:F

    :cond_0
    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O0O0O0OOOO0:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/content/Intent;Landroid/os/Handler;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OO0O(Ljava/util/List;ILandroid/os/Handler;Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const p3, 0x7f0800f1

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;

    invoke-direct {p3, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Landroid/content/Intent;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/util/List;ILandroid/os/Handler;Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;I",
            "Landroid/os/Handler;",
            "Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;",
            "LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0OO0O:Z

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0OOO0:Z

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    iput-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

    const p5, 0x7f0805b6

    invoke-virtual {p0, p5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p5, Landroid/util/DisplayMetrics;

    invoke-direct {p5}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, p5, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, v1

    const v3, 0x3fe66666    # 1.8f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x442f0000    # 700.0f

    invoke-virtual {p0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0(F)I

    move-result v4

    const/high16 v5, 0x41700000    # 15.0f

    if-lt v1, v4, :cond_0

    invoke-virtual {p0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0(F)I

    move-result p5

    goto :goto_0

    :cond_0
    iget p5, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    invoke-virtual {p0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p5, v1

    iput p5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p5, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;

    invoke-direct {p5, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Ljava/util/List;)V

    iput-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OOO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OO0OOO0OO0;)V

    iget-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p5, p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OOO0O0OO0O(IZ)V

    const p2, 0x7f080385

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const p5, 0x7f080427

    invoke-virtual {p0, p5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-virtual {p5, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string p5, ""

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const p5, 0x7f0800f1

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance p5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;

    invoke-direct {p5, p0, p1, p4, p3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Ljava/util/List;Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;Landroid/os/Handler;)V

    invoke-virtual {p2, p5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;

    invoke-direct {p4, p0, p3, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Landroid/os/Handler;Ljava/util/List;)V

    invoke-virtual {p2, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0OO0;

    invoke-direct {p3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOOO0O0;

    invoke-direct {p3, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0O0OO;

    invoke-direct {p3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->O000O0O00OO0OOO0OO0(Landroidx/viewpager2/widget/ViewPager2$O000O0O00OOO0O0O0OO;)V

    invoke-direct {p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0OOO0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOOO0O0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()V

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
