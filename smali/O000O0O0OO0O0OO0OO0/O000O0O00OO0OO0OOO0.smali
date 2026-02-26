.class public LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;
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

.field O000O0O00OOO0O0OO0O:I

.field O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 p6, 0x0

    iput p6, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/app/Activity;

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p5, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b0053

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f080132

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    const p2, 0x7f0800f1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    const p2, 0x7f080511

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance p3, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p3, p0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance p3, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p3, p0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Lcom/alipay/a/x/ic3;

    iget-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {p1, p2}, Lcom/alipay/a/x/ic3;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lcom/alipay/a/x/ic3;->setHandlerMessage(I)V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/16 p2, 0xa

    invoke-static {p2, p1}, Lcom/alipay/a/x/icM3;->setHandlerMessage(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const-string p1, ""

    invoke-virtual {p0, p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    :try_start_0
    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method O000O0O00OO0O0OOOO0(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroid/os/Handler;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
