.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-boolean v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OOO0O0OOO0:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "VKpKL7P1XzpT\n"

    const-string v1, "N8YjX9GaPkg=\n"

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

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v1, "Ujkp6B8fqJoDaxO/RTnTyzIrfa4rY/iD\n"

    const-string v2, "t46bD62HQC4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v1, "LYcWtAIe6lp36gTxUBitIVSHWskGTIFp\n"

    const-string v2, "yA68XLaqDMc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v1, "1FxJaXq4fOmOMVssKL47kq1cBRR+6hfa\n"

    const-string v2, "MdXjgc4MmnQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
