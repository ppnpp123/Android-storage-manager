.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0:I

    if-nez v0, :cond_0

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "/2v1q/BL876+LOTDlnqQ0odCpdj0K7SM\n"

    const-string v1, "F8RCQnDCFTU=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput v0, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0xb

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->cancel()V

    return-void
.end method
