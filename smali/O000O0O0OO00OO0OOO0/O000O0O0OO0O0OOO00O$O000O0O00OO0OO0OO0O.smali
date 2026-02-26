.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;Landroid/widget/ImageButton;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string v0, "qhZm8p1m1lf0XXuZ7kyqCd4R\n"

    const-string v1, "QrnDFAvhMuw=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_2

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x22

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x2

    iput v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
