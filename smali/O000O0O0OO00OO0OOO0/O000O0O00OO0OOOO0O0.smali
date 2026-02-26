.class public LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field O000O0O00OO0OOOO0O0:Z

.field O000O0O00OOO0O0O0OO:I

.field O000O0O00OOO0O0OO0O:Landroid/os/Handler;

.field O000O0O00OOO0O0OOO0:Ljava/lang/String;

.field O000O0O00OOO0OO0O0O:J

.field O000O0O00OOO0OO0OO0:J

.field O000O0O00OOO0OOO0O0:Ljava/lang/String;

.field O000O0O00OOOO0O0O0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v1, "vd9ENYyry8LHlEpyPi0A\n"

    const-string v2, "W3Ln0BADLkM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(ZIZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b003c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0804b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const v1, 0x7f0804b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const v1, 0x7f0804b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const v1, 0x7f0804b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const v1, 0x7f0800d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string v1, "gJB6n8FZqg7g03rM\n"

    const-string v2, "ZzfBekvxTJg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "EoFgJrI7nChf2W5b\n"

    const-string v1, "9zbSwRWAeaI=\n"

    goto :goto_0

    :cond_0
    const-string v1, "63GW6nU1tiOJMaC5\n"

    const-string v2, "DtUbD/2DULU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "ITmGSg9QtflyYYg1\n"

    const-string v1, "xI40r6vdUHE=\n"

    :goto_0
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0:Z

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0O0OO:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:J

    iput-wide p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0:J

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(II)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput p2, v0, Landroid/os/Message;->arg2:I

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(J)V
    .locals 3

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    iget-wide v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:J

    add-long/2addr v1, p1

    iput-wide v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O:J

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(I)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
