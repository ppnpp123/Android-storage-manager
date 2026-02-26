.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

.field O000O0O00OO0OOOO0O0:Landroid/content/Context;

.field O000O0O00OOO0O0O0OO:Landroid/view/View;

.field O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOO0O0OOO0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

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

    const v0, 0x7f0b006d

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/os/Handler;LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)V
    .locals 1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080284

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f080158

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f08010e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f0800f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f08058d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0O0OO:Landroid/view/View;

    const v0, 0x7f08050e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const/4 p2, 0x1

    iput-boolean p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:Z

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/ImageView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;Landroid/os/Handler;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
