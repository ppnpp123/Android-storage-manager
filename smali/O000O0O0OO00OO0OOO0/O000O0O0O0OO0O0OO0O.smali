.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field O000O0O00OO0OO0OOO0:Landroid/view/View;

.field O000O0O00OO0OOO0O0O:Z

.field O000O0O00OO0OOO0OO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0b005b

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroid/os/Handler;IZ)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iput-boolean p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:Z

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v2, 0x7f0800f1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;Landroid/os/Handler;I)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const p3, 0x7f080514

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    if-eqz p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;I)V
    .locals 0

    iput p6, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iput-boolean p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:Z

    iget-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const p6, 0x7f0800f1

    invoke-virtual {p4, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/Button;

    iput-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    if-eqz p5, :cond_0

    invoke-virtual {p4, p5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance p5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {p5, p0, p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;Landroid/os/Handler;I)V

    invoke-virtual {p4, p5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const p3, 0x7f080514

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0O0O:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    goto :goto_1

    :cond_1
    iget p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    iget p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    add-int/2addr p1, v0

    iput p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    :goto_2
    return p2
.end method
