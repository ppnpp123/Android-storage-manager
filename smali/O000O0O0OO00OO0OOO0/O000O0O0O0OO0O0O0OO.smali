.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field O000O0O00OO0OO0OOO0:Landroid/view/View;

.field O000O0O00OO0OOO0O0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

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

    const v0, 0x7f0b005a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f0800f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v0, 0x7f080516

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "B+gYsUhBK+xljgbnNXxaqGTj\n"

    const-string v2, "5GiSWNLRzEs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "Unw7\n"

    const-string v5, "t+63rT4yJiQ=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/SpannableString;

    const-string v5, "kqLJyqm4uMjGx86i1b7wo/Gp\n"

    const-string v6, "cSJDLT0QXkA=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v5, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0O0OO;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v2, v5, v3, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/SpannableString;

    const-string v5, "h872uHlw\n"

    const-string v6, "YVNXXtXO0Fw=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public cancel()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
