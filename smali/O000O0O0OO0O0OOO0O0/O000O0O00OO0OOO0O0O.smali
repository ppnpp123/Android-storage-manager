.class public LO000O0O0OO0O0OOO0O0/O000O0O00OO0OOO0O0O;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qepb2mRpvur6p1LeJmej6O/mGvYpdqPp56dk8gRGg8jO1mfjC1Ce2cjFdeUHXYvF3cB7+Q==\n"

    const-string v2, "iYk0t0oCyoY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x277f

    const/16 v2, 0x1c

    const/16 v3, 0x1a

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result p2

    if-ne p2, v4, :cond_0

    return-void

    :cond_0
    sget-boolean p2, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO:Z

    if-nez p2, :cond_2

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00OOO00O;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    if-gt v0, v2, :cond_1

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_2
    new-instance p2, Landroid/content/Intent;

    const-string v0, "sNBfXILoZNr92VsejPVmz7yRcxGd9WfH/e1XFZzwaduQ01cTm85txLrRVg==\n"

    const-string v1, "078ycumcCKk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "hvJDKDHSAhCO8lM/MM9IX4ToTjUwlTNtos54Cgz+NXupyA==\n"

    const-string v5, "55wnWl67Zj4=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOO00OO()I

    move-result p2

    if-ne p2, v4, :cond_4

    return-void

    :cond_4
    sget-boolean p2, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO:Z

    if-nez p2, :cond_5

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00OOO00O;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    if-gt v0, v2, :cond_1

    :try_start_2
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_5
    new-instance p2, Landroid/content/Intent;

    const-string v0, "GWGhU3uqGzJUaKURdbcZJxUgjR5ktxgvVFypGmWyFjM5YqkcYowSLBNgqA==\n"

    const-string v1, "eg7MfRDed0E=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :catch_1
    :cond_6
    :goto_2
    return-void
.end method
