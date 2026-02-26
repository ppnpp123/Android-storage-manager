.class public LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

.field public O000O0O00OO0O0OOOO0:I

.field public O000O0O00OO0OO0O0OO:Z

.field public O000O0O00OO0OO0OO0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    :cond_0
    new-instance p2, Landroid/app/ProgressDialog;

    invoke-direct {p2, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    const p2, 0x7f0f01af

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    invoke-virtual {p2, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/app/ProgressDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0OO0O0OO:Z

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOOO0:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method O000O0O00OO0O0OOOO0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0OO0O0OO:Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
