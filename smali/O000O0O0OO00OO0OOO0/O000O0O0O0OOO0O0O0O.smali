.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field O000O0O00OO0OO0OOO0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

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

    const v0, 0x7f0b0039

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/os/Handler;Z)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    if-nez p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;Landroid/os/Handler;)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v0, 0x7f0800f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;Landroid/os/Handler;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/os/Handler;ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f080514

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v0, 0x7f08010e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    if-nez p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {p2, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;Landroid/os/Handler;)V

    invoke-virtual {p3, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const p3, 0x7f0800f1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0OO0OO0O;

    invoke-direct {p3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O0O0O;Landroid/os/Handler;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
