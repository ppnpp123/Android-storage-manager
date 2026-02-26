.class public LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

.field O000O0O00OO0OO0OO0O:Landroid/app/Notification;

.field final O000O0O00OO0OO0OOO0:J

.field final O000O0O00OO0OOO0O0O:J

.field final O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:Landroid/os/Handler;

.field public O000O0O00OOO0O0O0OO:Landroid/os/Handler;

.field public O000O0O00OOO0O0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OOO0O0OOO0:Z

.field private O000O0O00OOO0OO0O0O:Z

.field public O000O0O00OOO0OO0OO0:Landroid/os/Handler;

.field O000O0O00OOO0OOO0O0:J

.field private O000O0O00OOOO0O0O0O:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delete_tag"

    iput-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:J

    const/4 v0, 0x3

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0:Z

    new-instance v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Landroid/os/Handler;

    new-instance v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    invoke-virtual {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0OO0:I

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "statusbar"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "collapsePanels"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.ktls.fileinfo.Action_Delete_Notify_Event"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(ILandroid/os/Handler;)V
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v2, 0x1

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0OO0:I

    iput-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Landroid/os/Handler;

    const/4 p2, 0x0

    const-string/jumbo v3, "\u540e\u53f0\u5220\u9664\u8fc7\u7a0b\u4e2d\uff0c\u5c3d\u91cf\u5c11\u505a\u5176\u4ed6\u64cd\u4f5c"

    invoke-static {v1, v3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-nez p2, :cond_0

    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v1, "notification"

    invoke-virtual {p2, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    :cond_0
    const/16 p2, 0x1a

    const/4 v1, 0x3

    if-lt v0, p2, :cond_1

    const-string p2, "01"

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    const-string/jumbo v4, "\u540e\u53f0\u5220\u9664"

    invoke-static {p2, v4, v3, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;I)V

    new-instance v3, Landroid/app/Notification$Builder;

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v3, v4, p2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/app/Notification$Builder;

    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v3, p2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const p2, 0x7f070162

    invoke-virtual {v3, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    iput-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-eqz v4, :cond_5

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iput p2, v5, Landroid/app/Notification;->icon:I

    iput-wide v3, v5, Landroid/app/Notification;->when:J

    const/16 p2, 0x20

    iput p2, v5, Landroid/app/Notification;->flags:I

    const-string/jumbo p2, "\u5220\u9664\u4e2d..."

    iput-object p2, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    new-instance p2, Landroid/content/Intent;

    const-string v3, "com.ktls.fileinfo.Action_Delete_Notify_Event"

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    new-instance v4, Landroid/widget/RemoteViews;

    iget-object v5, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0b0024

    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v4, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object v3, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v4, 0x7f080048

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u6b63\u5728\u5220\u9664\uff1a1/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v3, 0x7f080046

    const-string/jumbo v4, "\u5df2\u5220\u9664\u6587\u4ef6\u6570\uff1a0"

    invoke-virtual {p1, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    const/high16 v4, 0x8000000

    const/16 v5, 0x1f

    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-lt v0, v5, :cond_3

    invoke-static {v6, v3, p2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v6, v3, p2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    :goto_1
    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object v6, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v7, 0x7f08011c

    invoke-virtual {v6, v7, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-lt v0, v5, :cond_4

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0, v1, p2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p1, v1, p2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_2
    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object p2, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v0, 0x7f080365

    invoke-virtual {p2, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    invoke-virtual {p1, v1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iput-boolean v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    :cond_5
    :goto_3
    return-void
.end method

.method public O000O0O00OO0OO0OOO0(III)V
    .locals 5

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:J

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v1, 0x7f080048

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u6b63\u5728\u5220\u9664\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const p2, 0x7f080046

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u5df2\u5220\u9664\u6587\u4ef6\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    if-eqz p1, :cond_3

    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-eqz p2, :cond_3

    iget-boolean p3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x3

    invoke-virtual {p2, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public O000O0O00OO0OOO0O0O(II)V
    .locals 5

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:J

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v1, 0x7f080048

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u6b63\u5728\u5220\u9664\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v0, 0x7f080046

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5df2\u5220\u9664\u6587\u4ef6\u6570\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/app/Notification;

    if-eqz p1, :cond_3

    iget-object p2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroid/app/NotificationManager;

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p2, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_3
    :goto_0
    return-void
.end method
