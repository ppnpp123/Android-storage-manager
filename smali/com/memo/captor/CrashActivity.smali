.class public Lcom/memo/captor/CrashActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/memo/captor/CrashActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string/jumbo v2, "\u5d29\u6e83\u4fe1\u606f\uff1a"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {v1}, Lcom/memo/captor/CrashInfo;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "\u5206\u4eab\u5230"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/memo/captor/R$layout;->activity_crash:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Landroid/content/Intent;)Lcom/memo/captor/CrashInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget p1, Lcom/memo/captor/R$id;->textMessage:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lcom/memo/captor/R$id;->tv_fileName:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/memo/captor/R$id;->tv_className:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/memo/captor/R$id;->tv_methodName:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/memo/captor/R$id;->tv_lineNumber:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lcom/memo/captor/R$id;->tv_exceptionType:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/memo/captor/R$id;->tv_fullException:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/memo/captor/R$id;->tv_time:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget v7, Lcom/memo/captor/R$id;->tv_model:I

    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget v8, Lcom/memo/captor/R$id;->tv_brand:I

    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    sget v9, Lcom/memo/captor/R$id;->tv_version:I

    invoke-virtual {p0, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v10, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {v10}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0OO0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OO0OO0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0O0OO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/memo/captor/CrashActivity;->O000O0O00OO0O0OOOO0:Lcom/memo/captor/CrashInfo;

    invoke-virtual {p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/memo/captor/R$id;->iv_share:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/memo/captor/CrashActivity$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lcom/memo/captor/CrashActivity$O000O0O00OO0O0OOO0O;-><init>(Lcom/memo/captor/CrashActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
