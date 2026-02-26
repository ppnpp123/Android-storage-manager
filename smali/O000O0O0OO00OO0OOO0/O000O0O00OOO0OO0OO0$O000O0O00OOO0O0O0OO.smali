.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget v2, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:I

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v2, p1, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "3A==\n"

    const-string v9, "87gQ9hewCZQ=\n"

    invoke-static {v2, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v1, "7VuNR99TDNGYNpw9\n"

    const-string v2, "CNMWomTp6lk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0, v6, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0OO0(F)V

    invoke-virtual {v0, v6, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v2, p1, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "zQ==\n"

    const-string v9, "4tufpG2ZnP8=\n"

    invoke-static {v2, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v1, "rj/fLGnVde3bUs5W\n"

    const-string v2, "S7dEydJvk2U=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0, v6, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0OO0(F)V

    invoke-virtual {v0, v6, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    :goto_0
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v3, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v0, "7OBajWTD36m4gHXN\n"

    const-string v1, "CWjBaN95Og0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void

    :cond_4
    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f0f0110

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
