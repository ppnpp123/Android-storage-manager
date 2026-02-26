.class LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    const v4, 0x7f080046

    const v5, 0x7f080048

    if-eq v0, v2, :cond_8

    const/4 p1, 0x4

    if-eq v0, p1, :cond_5

    const/4 p1, 0x5

    if-eq v0, p1, :cond_3

    const/16 p1, 0x18

    const/16 v1, 0x27

    if-eq v0, p1, :cond_2

    const/16 p1, 0x1f

    if-eq v0, p1, :cond_1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const/4 v0, 0x0

    iput-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iput-object p1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iput-boolean v3, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_4

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    const-string v0, "p2bHS5w+Ao7NOMo8\n"

    const-string v1, "Qd5CrAy45yA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    const v0, 0x7f0801bd

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    const-string v0, "bDx2R7yBImUGYnsw\n"

    const-string v1, "ioTzoCwHx8s=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMA3c1e7lBRDuiMQHIr3fk7G\n"

    const-string v2, "8lyblfsacZE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-wide v5, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    invoke-static {v1, v5, v6}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TQ==\n"

    const-string v2, "ZaAHO+uwSek=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "LBmB9h5QrQd+iA==\n"

    const-string v2, "yKErEIjXSbw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    iget v1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_4
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    if-lez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "7Ob/N96xDuO7nOtUlYBtibbg\n"

    const-string v2, "CnpT0XIQ62Y=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "YzmPpDZ8V3sx\n"

    const-string v2, "h4ElQqD7s8A=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    iget p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_6
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    if-lez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vBq1kxNKxz7rYKHwWHukVOYc\n"

    const-string v2, "WoYZdb/rIrs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "6V48cvcZgzW7\n"

    const-string v2, "DeaWlGGeZ44=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_0
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_d

    const-string v1, "IJ/WNkOTj+xD1eVVMIfz\n"

    const-string v2, "xjJ10987aVQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    iget v1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_2

    :cond_9
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/content/Context;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string v0, "ZLZ8Lb5h5bgH/E9ODOct\n"

    const-string v1, "ghvfyCLJAwA=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_a
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string v0, "j8l6mdRsQ2ay2HSKwU5dQb7H\n"

    const-string v1, "3awd7LgNMSg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zw==\n"

    const-string v2, "/rSgzfzAFt4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/umeng/analytics/MobclickAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-class v1, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOO0OOO0O;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0, p1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    goto/16 :goto_0

    :cond_b
    const-string v0, "8iLO8bFIzQzoJNX2\n"

    const-string v1, "nE26mNchrm0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string v1, "dkrN4MwCkDlLW8Pz2TCKGFM=\n"

    const-string v2, "JC+qlaBj4nc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ug==\n"

    const-string v3, "i+3aDvRCVeU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/umeng/analytics/MobclickAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string v1, "NUyXFNvK0VNVBZ10\n"

    const-string v2, "0OIN8kdVN+s=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v2, v2, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOO0O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    :goto_2
    return-void
.end method
