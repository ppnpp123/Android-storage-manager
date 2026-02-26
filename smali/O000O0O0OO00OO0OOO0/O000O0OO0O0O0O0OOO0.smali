.class public LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OOO0:Landroid/widget/RelativeLayout;

.field O000O0O00OO0OOO0O0O:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0109

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f0804d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f08032d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RelativeLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const v1, 0x7f080092

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x42820000    # 65.0f

    invoke-direct {p0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0O0OOO0O(F)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x51

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(F)I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;ZLandroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    const p2, 0x7f080088

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0OO0OO0O;

    invoke-direct {p2, p0, p3}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OOO0;Landroid/os/Handler;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
