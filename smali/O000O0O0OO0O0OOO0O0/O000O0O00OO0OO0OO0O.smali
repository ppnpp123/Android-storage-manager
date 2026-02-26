.class public LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static O000O0O0O0O0OO0O0OO:Z


# instance fields
.field O000O0O00OO0O0OOOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

.field O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

.field O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

.field O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

.field O000O0O00OOO0O0O0OO:J

.field O000O0O00OOO0O0OO0O:J

.field O000O0O00OOO0O0OOO0:J

.field volatile O000O0O00OOO0OO0O0O:Z

.field O000O0O00OOO0OO0OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;

.field O000O0O00OOO0OOO0O0:I

.field O000O0O00OOOO0O0O0O:I

.field O000O0O00OOOO0O0OO0:I

.field public O000O0O0O00OO0OOO0O:Landroid/os/Handler;

.field volatile O000O0O0O00OO0OOOO0:Z

.field O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

.field O000O0O0O00OOO0OO0O:Landroid/app/Notification;

.field O000O0O0O00OOO0OOO0:I

.field O000O0O0O00OOOO0O0O:J

.field private O000O0O0O0O0O0OOO0O:Landroid/content/BroadcastReceiver;

.field private O000O0O0O0O0O0OOOO0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    const-string v0, "tag"

    iput-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const/16 v0, 0xb

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:I

    const/4 v0, 0x1

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:I

    new-instance v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    new-instance v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/BroadcastReceiver;

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)I
    .locals 0

    iget p0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    return p0
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0()V

    return-void
.end method

.method static synthetic O000O0O00OO0OO0OOO0(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O()V

    return-void
.end method

.method static synthetic O000O0O00OO0OOO0O0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method static synthetic O000O0O00OO0OOO0OO0(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0()V

    return-void
.end method

.method private O000O0O00OO0OOOO0O0()V
    .locals 2

    iget v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    :cond_0
    return-void
.end method

.method private O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    if-eqz p2, :cond_1

    iget-wide p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    :cond_1
    return-void
.end method

.method private O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 7

    iget-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_a

    array-length v3, v0

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    return-void

    :cond_5
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_8

    aget-object v5, v0, v4

    iget-boolean v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO0O00O()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-direct {p0, v5, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, v5}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    iget-boolean v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    :cond_9
    :goto_3
    return-void

    :cond_a
    :goto_4
    invoke-direct {p0, p1, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)V

    return-void
.end method

.method private O000O0O00OOO0OO0O0O()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    new-instance v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private O000O0O00OOO0OO0OO0()V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    const/4 v0, 0x2

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    const-string v0, "02"

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-nez v1, :cond_0

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    :cond_0
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    const-string/jumbo v2, "\u5b9a\u671f\u6e05\u7406"

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;I)V

    new-instance v1, Landroid/app/Notification$Builder;

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v1, v4, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f070162

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz v4, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput v0, v1, Landroid/app/Notification;->icon:I

    iput-wide v4, v1, Landroid/app/Notification;->when:J

    const/16 v0, 0x10

    iput v0, v1, Landroid/app/Notification;->flags:I

    const-string/jumbo v0, "\u5df2\u542f\u52a8\u670d\u52a1\uff08\u5f53\u524d\u65e0\u4efb\u52a1\uff09"

    iput-object v0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.ktls.fileinfo.Action_Regular_Clear_Notify_Event"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0b00ee

    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v5, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v6, 0x7f080048

    invoke-virtual {v5, v6, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f080046

    invoke-virtual {v5, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v0, 0x8

    const v2, 0x7f0801bd

    invoke-virtual {v5, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x4

    const/high16 v6, 0x8000000

    invoke-static {p0, v0, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const v8, 0x7f08011e

    invoke-virtual {v5, v8, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v7, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x5

    invoke-static {p0, v0, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x6

    invoke-static {p0, v0, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v2, 0x7f080365

    invoke-virtual {v5, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/16 v0, 0x6f

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0()V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method private O000O0O0O00OO0OOO0O(J)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x44800000    # 1024.0f

    const-wide/16 v2, 0x400

    cmp-long v4, p1, v2

    if-ltz v4, :cond_0

    long-to-float p1, p1

    div-float/2addr p1, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "KB"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "B"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v2, p1, v1

    if-ltz v2, :cond_1

    div-float/2addr p1, v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "MB"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method private O000O0O0O00OOO0OO0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v0

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:J

    return-void
.end method

.method private O000O0O0O00OOO0OOO0()V
    .locals 7

    iget-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v0

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0:J

    iget-wide v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    iput-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    :cond_1
    iget-wide v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0O0O(J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public O000O0O00OOO0O0O0OO(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public O000O0O00OOO0OOO0O0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:I

    new-instance v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/util/List;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, v3}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v3

    :goto_1
    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J
    .locals 5

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:I

    add-int/2addr v3, v2

    iput v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    aget-object v3, p1, v2

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v3

    :goto_1
    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-wide v0
.end method

.method public O000O0O0O00OO0OOOO0(I)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0O0OO(J)V

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;

    if-eqz v1, :cond_1

    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()V

    goto :goto_2

    :cond_3
    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()V

    goto :goto_2

    :cond_5
    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_6
    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne p1, v0, :cond_7

    :goto_1
    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()V

    :cond_7
    :goto_2
    return-void
.end method

.method public O000O0O0O00OOO0O0OO()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.ktls.fileinfo.Action.RegularClearRemind"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.ktls.fileinfo.Action_Regular_Clear_Notify_Event"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public O000O0O0O00OOOO0O0O(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne p1, v3, :cond_1

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-nez v2, :cond_3

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iput-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    :cond_3
    const/16 v2, 0x1a

    const/4 v4, 0x3

    if-lt v0, v2, :cond_4

    const-string v2, "02"

    iget-object v5, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    const-string/jumbo v6, "\u5b9a\u671f\u6e05\u7406"

    invoke-static {v2, v6, v5, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;I)V

    new-instance v5, Landroid/app/Notification$Builder;

    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v5, v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v5, Landroid/app/Notification$Builder;

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v5, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const v2, 0x7f070162

    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v5

    iput-object v5, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz v6, :cond_a

    if-nez v5, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    iput v2, v7, Landroid/app/Notification;->icon:I

    iput-wide v5, v7, Landroid/app/Notification;->when:J

    const/16 v2, 0x20

    iput v2, v7, Landroid/app/Notification;->flags:I

    const-string/jumbo v2, "\u5b9a\u671f\u6e05\u7406\uff1a\u6b63\u5728\u6e05\u7406..."

    iput-object v2, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    new-instance v2, Landroid/content/Intent;

    const-string v5, "com.ktls.fileinfo.Action_Regular_Clear_Notify_Event"

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0b00ee

    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v5, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    iput-object v5, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v6, 0x7f080048

    invoke-virtual {v5, v6, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    const v5, 0x7f080046

    invoke-virtual {p1, v5, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    const/high16 p3, 0x8000000

    const/4 v5, 0x4

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_6

    invoke-static {p0, v5, v2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    goto :goto_1

    :cond_6
    invoke-static {p0, v5, v2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    :goto_1
    iget-object v8, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    const v9, 0x7f08011e

    invoke-virtual {v8, v9, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v7, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x5

    if-lt v0, v6, :cond_7

    invoke-static {p0, v5, v2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_2

    :cond_7
    invoke-static {p0, v5, v2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_2
    iget-object v7, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    const v8, 0x7f0801bd

    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v5, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v4, 0x6

    if-lt v0, v6, :cond_8

    invoke-static {p0, v4, v2, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_3

    :cond_8
    invoke-static {p0, v4, v2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_3
    iget-object p3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/RemoteViews;

    const v0, 0x7f080365

    invoke-virtual {p3, v0, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne p1, v3, :cond_9

    iput v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    iget-object p3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:Landroid/app/Notification;

    invoke-virtual {p1, p2, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public O000O0O0O0O0O0OOO0O(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-nez v1, :cond_0

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    :cond_0
    const/16 v1, 0x1a

    const/4 v2, 0x3

    if-lt v0, v1, :cond_1

    const-string v1, "02"

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    const-string/jumbo v4, "\u5b9a\u671f\u6e05\u7406"

    invoke-static {v1, v4, v3, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;I)V

    new-instance v3, Landroid/app/Notification$Builder;

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v3, v4, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/app/Notification$Builder;

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const v1, 0x7f070162

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz v4, :cond_7

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput v1, v3, Landroid/app/Notification;->icon:I

    iput-wide v4, v3, Landroid/app/Notification;->when:J

    const/16 v1, 0x20

    iput v1, v3, Landroid/app/Notification;->flags:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5b9a\u671f\u6e05\u7406\uff1a\u6709"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u7b49\u5f85\u6e05\u7406"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.ktls.fileinfo.Action_Regular_Clear_Notify_Event"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0b00f0

    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v4, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v5, 0x7f080048

    invoke-virtual {v4, v5, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v4, 0x7f080046

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u4f53\u79ef\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v4, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0xc000000

    const/high16 v4, 0x8000000

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_3

    invoke-static {p0, p3, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {p0, p3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    :goto_1
    iget-object v7, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v8, 0x7f08011e

    invoke-virtual {v7, v8, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-lt v0, v5, :cond_4

    invoke-static {p0, v7, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {p0, v7, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    :goto_2
    iget-object v8, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v9, 0x7f08011c

    invoke-virtual {v8, v9, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget-object v6, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-lt v0, v5, :cond_5

    invoke-static {p0, v2, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {p0, v2, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_3
    iget-object v0, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    const v1, 0x7f080365

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    iget p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne p1, p3, :cond_6

    iput v7, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    invoke-virtual {p0, p2, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    invoke-virtual {p1, p2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;

    invoke-direct {v1, v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OOO0;

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iput-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const/4 v0, 0x1

    sput-boolean v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-virtual {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()V

    new-instance v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v1, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_1

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    const-string/jumbo v1, "\u5b9a\u671f\u6e05\u7406\uff1a"

    const-string v2, ""

    invoke-virtual {p0, v1, v0, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OOOO0:Z

    if-nez v1, :cond_2

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;J)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-boolean v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO:Z

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O(Landroid/content/Context;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const/16 v2, 0x1c

    if-gt v0, v2, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/16 v2, 0x277f

    if-ne v0, v2, :cond_0

    iget v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-nez v0, :cond_0

    iput v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO0OO0()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    const-string/jumbo v1, "\u5b9a\u671f\u6e05\u7406\uff1a"

    const-string v2, ""

    invoke-virtual {p0, v1, v0, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()V

    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
