.class public LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

.field O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field O000O0O00OO0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field O000O0O00OO0OOOO0O0:Z

.field O000O0O00OOO0O0O0OO:I

.field O000O0O00OOO0O0OO0O:Landroid/os/Handler;

.field O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Z

    iput p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:I

    new-instance p2, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;)V

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iput-object p4, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iput-object p6, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iput-object p5, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(Landroid/widget/TextView;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Landroid/widget/TextView;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Z

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const v1, 0x7f0f0025

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v2, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_1

    iget-object v4, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v3, 0x1

    if-ltz v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    nop

    :cond_2
    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    if-nez p1, :cond_3

    iput-object v2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    :cond_3
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const-string p1, "ULjm\n"

    const-string v0, "ti9GUhNY/W4=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    sget-object p1, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const-string p1, "2BeuCEd0ig==\n"

    const-string v0, "N6s0ZjIY5kE=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const v0, 0x7f0f0026

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)V

    return-void
.end method

.method O000O0O00OO0OO0OO0O(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method O000O0O00OO0OO0OOO0(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroid/os/Handler;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
