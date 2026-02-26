.class public LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0OO0:Landroid/widget/RadioButton;

.field O000O0O00OO0OOOO0O0:Landroid/widget/RadioButton;

.field O000O0O00OOO0O0O0OO:Landroid/widget/RadioButton;

.field O000O0O00OOO0O0OO0O:Landroid/widget/RadioButton;

.field O000O0O00OOO0O0OOO0:Landroid/widget/RadioButton;

.field O000O0O00OOO0OO0O0O:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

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

    const v1, 0x7f0b0038

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0800e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    const v1, 0x7f0800ea

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    const v1, 0x7f0800eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const v1, 0x7f0800ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    const v1, 0x7f0800ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    const v1, 0x7f08040b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/widget/RadioButton;

    const v1, 0x7f08040c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/widget/RadioButton;

    const v1, 0x7f08040d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO:Landroid/widget/RadioButton;

    const v1, 0x7f08040e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/RadioButton;

    const v1, 0x7f08040f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/RadioButton;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(ILandroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/RadioButton;

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/RadioButton;

    goto :goto_1

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO:Landroid/widget/RadioButton;

    goto :goto_1

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0:Landroid/widget/RadioButton;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/widget/RadioButton;

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
