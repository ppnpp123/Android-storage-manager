.class LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OOO0()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0OO0O:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, p1, Landroid/os/Message;->arg1:I

    if-ne v2, v1, :cond_1

    iget-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/List;

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0182

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eq p1, v1, :cond_2

    iget-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f0183

    :goto_0
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Landroid/os/Message;->arg2:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OOO0O0:I

    if-eq v3, v1, :cond_4

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CEunrye1DKNXMpzR\n"

    const-string v4, "7t0gS5wD6Qc=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "64buB0ziMJGX\n"

    const-string v4, "DRBp4/dU3y0=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v0, 0x7f0f01af

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0OO00O;->O000O0O00OO0OOOO0O0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    :cond_5
    :goto_1
    return-void
.end method
