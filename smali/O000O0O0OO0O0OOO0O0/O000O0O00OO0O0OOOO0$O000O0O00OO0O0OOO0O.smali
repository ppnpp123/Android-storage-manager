.class LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v0, "QJLEPYRDI+A50ut2939KiQqDoVahJkHaQLXaMrVhIO0s3dR6\n"

    const-string v1, "pTRG1BjDxmE=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Landroid/os/Handler;

    if-eqz p1, :cond_3

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_0
    return-void
.end method
