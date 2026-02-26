.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;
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
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v0, "0j9stZeb1D/V\n"

    const-string v1, "sVMFxfX0tU0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v1, "y/UySC6gnquapwgfdIbl+qvnZg4a3M6y\n"

    const-string v2, "LkKAr5w4dh8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v1, "xZczD5tBB+af+iFKyUdAnbyXf3KfE2zV\n"

    const-string v2, "IB6Z5y/14Xs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/content/Context;

    const-string v1, "w1DbSChbis2ZPckNel3NtrpQlzUsCeH+\n"

    const-string v2, "JtlxoJzvbFA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
