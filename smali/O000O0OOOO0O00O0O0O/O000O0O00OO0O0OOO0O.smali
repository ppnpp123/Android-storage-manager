.class public LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field private static O000O0O00OO0OO0OOO0:Ljava/lang/String; = "OpenDeviceId library"

.field private static O000O0O00OO0OOO0O0O:Z


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OO0O0OO:Landroid/content/ServiceConnection;

.field private O000O0O00OO0OO0OO0O:LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object v0, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;)LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;
    .locals 0

    iput-object p1, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;

    return-object p1
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;)LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
    .locals 0

    iget-object p0, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0OOO0(LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    return-void
.end method

.method private O000O0O00OO0OOO0O0O(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private O000O0O00OO0OOO0OO0(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_1

    iput-object p1, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    new-instance p1, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;)V

    iput-object p1, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/content/ServiceConnection;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "org.repackage.com.zui.deviceidservice"

    const-string v0, "org.repackage.com.zui.deviceidservice.DeviceidService"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iget-object v0, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "bindService Successful!"

    invoke-direct {p0, p1}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    return v1

    :cond_0
    const-string p1, "bindService Failed!"

    invoke-direct {p0, p1}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Context can not be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "getOAID error, RemoteException!"

    invoke-direct {p0, v1}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Context is null."

    invoke-direct {p0, v0}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context is null, must be new OpenDeviceId first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0O00OO0OOOO0O0()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;

    if-eqz v1, :cond_0

    const-string v1, "Device support opendeviceid"

    invoke-direct {p0, v1}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;

    invoke-interface {v1}, LO000O0OOOO00O0O0OO0/O000O0O00OO0O0OOO0O;->c()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    const-string v1, "isSupport error, RemoteException!"

    invoke-direct {p0, v1}, LO000O0OOOO0O00O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)V

    return v0
.end method
