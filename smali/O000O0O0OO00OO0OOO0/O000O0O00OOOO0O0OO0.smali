.class public LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

.field O000O0O00OOO0OO0O0O:Landroid/widget/LinearLayout;

.field O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

.field O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

.field O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

.field O000O0O00OOOO0O0OO0:Landroid/widget/TextView;

.field O000O0O0O00OO0OOO0O:Landroid/widget/LinearLayout;

.field O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

.field O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O0O00OOO0OO0O:Landroid/widget/LinearLayout;

.field O000O0O0O00OOO0OOO0:Landroid/widget/LinearLayout;

.field O000O0O0O00OOOO0O0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOOO0O0O:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b0055

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p3, p3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    invoke-virtual {p3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O()V

    const p3, 0x7f080335

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    const p3, 0x7f080336

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    const p3, 0x7f080337

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

    const p3, 0x7f080338

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

    const p3, 0x7f080339

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    const p3, 0x7f0801ec

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

    const p3, 0x7f0804d5

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0O0O:Landroid/widget/LinearLayout;

    const p3, 0x7f0804d6

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    const p3, 0x7f0804d7

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    const p3, 0x7f0804d8

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    const p3, 0x7f0804d9

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOOO0O0OO0:Landroid/widget/TextView;

    const p3, 0x7f0804da

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOO0O:Landroid/widget/LinearLayout;

    const p3, 0x7f08059d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    const p3, 0x7f0800f1

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    const p3, 0x7f08033a

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

    const p3, 0x7f0804db

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

    const p3, 0x7f08033b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOO0OO0O:Landroid/widget/LinearLayout;

    const p3, 0x7f0804dc

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOO0OOO0:Landroid/widget/LinearLayout;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0O0O0OO;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0O0OO0O;

    invoke-direct {p4, p0, p5, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0804ff

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const p4, 0x7f080502

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const v0, 0x7f080501

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0O0OOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;Landroid/content/Context;)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0OO0O0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;Landroid/content/Context;)V

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0OO0:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FK8vtLMGeOFn\n"

    const-string v2, "/S2BUx23l10=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0OO0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0O0O:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "QOeYPkqjnKY/\n"

    const-string v1, "pVk22vUCcxo=\n"

    invoke-static {p3, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p3, p3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p3, p3, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0O0O:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0O0OOO0:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "on4yMds=\n"

    const-string p4, "8y/djUFD4V0=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p3, p3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p3, p3, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0O0OOO0:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    const-string p3, "PoD+\n"

    const-string p4, "CrfMXCQkHcc=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p3, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOO0OO0O:Landroid/widget/LinearLayout;

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {p3, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    const-string p3, "x+XuouQ1bDS0ovjLhiQ/bpLf\n"

    const-string p4, "L0pZR2G9hIs=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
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
