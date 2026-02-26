.class public LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field public static O000O0O0O00OO0OOO0O:Ljava/lang/String;

.field public static O000O0O0O00OO0OOOO0:Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

.field O000O0O00OO0OO0OOO0:Landroid/widget/RadioButton;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

.field O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

.field O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

.field O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

.field O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

.field O000O0O00OOO0OO0OO0:Landroid/widget/Button;

.field O000O0O00OOO0OOO0O0:Landroid/widget/Button;

.field O000O0O00OOOO0O0O0O:Landroid/content/Context;

.field O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "jdwYk3rgG++NygGJZOAI78aAVcUx\n"

    const-string v1, "oq9s/AiBfIo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    const-string v0, "h7jyJMy2xfKHrus+0rbW8szk\n"

    const-string v1, "qMuGS77Xopc=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O0O00OO0OOOO0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0b0067

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f08017d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    const v0, 0x7f08017e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    const v0, 0x7f080410

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    const v0, 0x7f080411

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RadioButton;

    const v0, 0x7f080565

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const v0, 0x7f080566

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const v0, 0x7f080567

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const v0, 0x7f080568

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const v0, 0x7f080569

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    const v0, 0x7f08056a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    const v0, 0x7f08056b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    const v0, 0x7f0801cf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    const v0, 0x7f0801ca

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOO0O0O(ILandroid/os/Handler;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method private O000O0O00OO0OO0O0OO()V
    .locals 8

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "zIwUYXPNSayl4xMe\n"

    const-string v7, "KgyvhN10oCs=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ayyve9b3W1IU\n"

    const-string v7, "jqMAnEJftO4=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "YlX1lqunMnkd\n"

    const-string v7, "h+JHcT8P3cU=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private O000O0O00OO0OO0OO0O()V
    .locals 8

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v5, "IAKCxnz5ZjFJXaqh\n"

    const-string v6, "xbgWIehRg74=\n"

    goto :goto_0

    :cond_0
    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const-string v5, "aP8ySgJSbeAVviYF\n"

    const-string v6, "jVukrb/8iE0=\n"

    :goto_0
    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "YIAK+xpGmeQJ7w2E\n"

    const-string v7, "hgCxHrT/cGM=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sWbZ/1qTV8XO\n"

    const-string v7, "VOl2GM47uHk=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "6EN429Um73qX\n"

    const-string v7, "DfTKPEGOAMY=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private O000O0O00OO0OOO0O0O(ILandroid/os/Handler;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x2

    :goto_0
    iput v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0(ILandroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RadioButton;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RadioButton;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;ILandroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO()V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O()V

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt p1, v2, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OOOO0O0;

    invoke-direct {v2, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;Landroid/os/Handler;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    sget-object v2, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0O00OO:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    const-string v0, "eLUfvlWZOnct2CLMP693GhKxfeRY\n"

    const-string v1, "nT2YWNg73/8=\n"

    :goto_2
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    const-string v0, "VaUaO9RYJoMAyDlLvkdt7h21eF/x\n"

    const-string v1, "sC2d3Vn6wws=\n"

    goto :goto_2

    :cond_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0OO0;Landroid/os/Handler;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
