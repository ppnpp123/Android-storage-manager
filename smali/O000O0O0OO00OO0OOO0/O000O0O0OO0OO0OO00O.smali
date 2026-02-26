.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/os/Handler;

.field O000O0O00OO0OOO0OO0:Landroid/app/Activity;

.field O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOO0O0O0OO:Ljava/lang/String;

.field O000O0O00OOO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0O0O;

.field O000O0O00OOO0O0OOO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OOO0O0OOO0:I

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OOO0OO0:Landroid/app/Activity;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p5, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b0053

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f080132

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    const p3, 0x7f0800f1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    const p3, 0x7f080511

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O$O000O0O00OO0O0OOO0O;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;)V

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O$O000O0O00OO0O0OOOO0;

    invoke-direct {p4, p0, p1, p6, p7}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0OO00O;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
