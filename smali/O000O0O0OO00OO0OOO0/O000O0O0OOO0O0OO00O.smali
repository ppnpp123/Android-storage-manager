.class public LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

.field O000O0O00OOO0O0O0OO:I

.field O000O0O00OOO0O0OO0O:Z

.field O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOO0OO0O0O:Landroid/os/Handler;

.field O000O0O00OOO0OO0OO0:I

.field O000O0O00OOO0OOO0O0:I

.field O000O0O00OOOO0O0O0O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OO0OO0:I

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OOO0O0:I

    const/4 v1, 0x1

    iput v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOOO0O0O0O:I

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0069

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0800d6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    const v2, 0x7f080575

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const v2, 0x7f080573

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const v2, 0x7f080572

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const v2, 0x7f080574

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0OO0O:Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;I)V
    .locals 7

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0O0OO:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0OO0O:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;

    invoke-direct {v4, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;)V

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0OO0O0O()V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0O0OO;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OOO0;ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "3CMVVqFEkbymaQIRE8JZ\n"

    const-string v1, "Oo62sz3sdyw=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :goto_0
    return p2
.end method
