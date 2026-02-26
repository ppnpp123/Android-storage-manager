.class abstract Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method abstract O000O0O00OO0O0OOO0O()V
.end method

.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpl/droidsonroids/gif/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    throw v0
.end method
