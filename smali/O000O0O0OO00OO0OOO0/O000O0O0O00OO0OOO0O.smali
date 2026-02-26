.class public LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/Button;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/os/Handler;

.field O000O0O00OO0OOOO0O0:J

.field O000O0O00OOO0O0O0OO:J

.field O000O0O00OOO0O0OO0O:I

.field O000O0O00OOO0O0OOO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0O0OO:J

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OO0O:I

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b0056

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f080132

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    const p3, 0x7f08010e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    const p3, 0x7f0800f1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    const p3, 0x7f080511

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;IIZ)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:J

    new-instance v6, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;

    iget-wide v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0O0OO:J

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;JJ)V

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p4}, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v8, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;

    move-object v0, v8

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;Landroid/os/CountDownTimer;Ljava/lang/String;IIZ)V

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
