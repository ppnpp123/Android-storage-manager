.class LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;
.super Landroid/content/BroadcastReceiver;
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

    iput-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UAGN0cKtiqsdCImTzLCIvlxAoZzdsIm2HTyFmNy1h6pwAoWe24uDtVoAhA==\n"

    const-string v1, "M27g/6nZ5tg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const-wide/32 v2, 0x1b7740

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO0OO0()J

    move-result-wide v6

    sub-long/2addr p1, v6

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result p1

    if-ne p1, v5, :cond_1

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1, v5}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0(I)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result p1

    if-ne p1, v4, :cond_b

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "3sHv53pt6Ja+iOWHCU6U\n"

    const-string v0, "O291AebyDi4=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v0, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    invoke-virtual {p1, p2, v0, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "kIrS0VwV6yfdg9aTUgjpMpzL/pxDCOg6rLfamEIN5iasptOaVhPYGpyR1plOPsIilovL\n"

    const-string v6, "8+W//zdhh1Q=\n"

    invoke-static {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x0

    if-ne p1, v5, :cond_5

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "QxTZ+cjnsUYISsqz\n"

    const-string v0, "paxcHlhhVf4=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iput-boolean v6, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    :cond_3
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p2, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/app/NotificationManager;->cancelAll()V

    goto :goto_0

    :cond_4
    const-string p2, "hXUdq/nPHWyfcwas\n"

    const-string v0, "6xppwp+mfg0=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    :goto_0
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "I7egD9nbgNUepq4czPme8hK5\n"

    const-string v0, "cdLHerW68ps=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jQ==\n"

    const-string v1, "uTyCC6YL5Y8=\n"

    :goto_1
    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/umeng/analytics/MobclickAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_8

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p2, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    if-eqz p2, :cond_6

    iget p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {p2, p1}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_2

    :cond_6
    const-string p2, "SKcjCUlpGlpSoTgO\n"

    const-string v0, "JshXYC8AeTs=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    :goto_2
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {p1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO0OO0()J

    move-result-wide v4

    sub-long/2addr p1, v4

    cmp-long v0, p1, v2

    if-gez v0, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "sF+MLBdjxefQFoZMZEC5\n"

    const-string v0, "VfEWyov8I18=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget v0, v0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:I

    invoke-virtual {p1, p2, v0, v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "lVWSAyDJDS+oRJwQNesTCKRb\n"

    const-string v0, "xzD1dkyof2E=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "8w==\n"

    const-string v1, "waCuveKjCTk=\n"

    goto :goto_1

    :cond_8
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    :cond_9
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_b

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean p1, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iput-boolean v6, p1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    :cond_a
    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "3eLjBEG4vhzg8+0XVJqgO+zs\n"

    const-string v0, "j4eEcS3ZzFI=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "jA==\n"

    const-string v1, "v2gOYGTAweE=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/umeng/analytics/MobclickAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const-string p2, "qE3LNaFIaaDvHMFVx0QJ4vF2kX+XMyeAqHrg/g76\n"

    const-string v0, "Tfp50CDUjw0=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_b
    :goto_3
    return-void
.end method
