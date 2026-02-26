.class LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;
.super LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0OO0OOO0:Landroid/os/Handler;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/ServiceConnection;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:Landroid/content/ComponentName;

.field private O000O0O00OO0OO0O0OO:Landroid/os/IBinder;

.field private O000O0O00OO0OO0OO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;)V
    .locals 1

    invoke-direct {p0}, LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Z

    iget-object p1, p1, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/ComponentName;

    iput-object p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/ComponentName;

    return-void
.end method

.method public static synthetic O000O0O0O0OO00OO0OO(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;)V
    .locals 0

    invoke-direct {p0}, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O0OO0O0OO0O()V

    return-void
.end method

.method public static synthetic O000O0O0O0OO00OOO0O(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O0OO0O0O0OO(Landroid/os/IBinder;)V

    return-void
.end method

.method private synthetic O000O0O0O0OO0O0O0OO(Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v2, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/ComponentName;

    invoke-interface {v1, v2, p1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic O000O0O0O0OO0O0OO0O()V
    .locals 3

    iget-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ServiceConnection;

    iget-object v2, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/ComponentName;

    invoke-interface {v1, v2}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OOO0O0OOO0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/IBinder;

    iget-boolean v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Z

    sget-object v0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    new-instance v1, LO000OO00O00OOO0OO0O/O000O0O00OO0OOOO0O0;

    invoke-direct {v1, p0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOOO0O0;-><init>(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public O000O0O0O0O0O0OOOO0(Landroid/os/IBinder;)V
    .locals 2

    sget-object v0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/os/Handler;

    new-instance v1, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;

    invoke-direct {v1, p0, p1}, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;Landroid/os/IBinder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/IBinder;

    :try_start_0
    new-instance v0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0OO0;-><init>(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public O000O0O0O0OO00OOOO0(Landroid/content/ServiceConnection;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
