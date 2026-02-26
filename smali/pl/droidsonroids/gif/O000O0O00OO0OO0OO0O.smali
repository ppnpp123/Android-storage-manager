.class final Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O;
.super Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/RejectedExecutionHandler;)V

    return-void
.end method

.method synthetic constructor <init>(Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0}, Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O;-><init>()V

    return-void
.end method

.method static O000O0O00OO0O0OOO0O()Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O;
    .locals 1

    invoke-static {}, Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Lpl/droidsonroids/gif/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0
.end method
