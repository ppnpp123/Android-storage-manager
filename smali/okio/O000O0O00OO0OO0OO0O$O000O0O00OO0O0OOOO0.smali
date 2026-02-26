.class final Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Okio Watchdog"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    const-class v0, Lokio/O000O0O00OO0OO0OO0O;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lokio/O000O0O00OO0OO0OO0O;->Companion:Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, Lokio/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()Lokio/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-static {}, Lokio/O000O0O00OO0OO0OO0O;->access$getHead$cp()Lokio/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Lokio/O000O0O00OO0OO0OO0O;->access$setHead$cp(Lokio/O000O0O00OO0OO0OO0O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_1
    :try_start_3
    sget-object v2, LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOOO0O0OO0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokio/O000O0O00OO0OO0OO0O;->timedOut()V

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    throw v1

    :goto_2
    goto :goto_1
.end method
