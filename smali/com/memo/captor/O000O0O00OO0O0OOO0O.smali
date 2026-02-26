.class public Lcom/memo/captor/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static O000O0O00OO0OO0OO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O; = null

.field private static O000O0O00OO0OO0OOO0:Landroid/app/Application; = null

.field private static O000O0O00OO0OOO0O0O:Ljava/util/Stack; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static O000O0O00OO0OOO0OO0:Ljava/lang/String; = "Crash"


# instance fields
.field private O000O0O00OO0O0OOO0O:LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;

    iput-object v0, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;

    sput-object p1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/app/Application;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    sput-object p1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/Stack;

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object p1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/app/Application;

    new-instance v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lcom/memo/captor/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/memo/captor/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/memo/captor/O000O0O00OO0O0OOO0O;)Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Class;

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0()Ljava/util/Stack;
    .locals 1

    sget-object v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/Stack;

    return-object v0
.end method

.method private O000O0O00OO0OO0O0OO()V
    .locals 3

    sget-object v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->clear()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/content/Intent;)Lcom/memo/captor/CrashInfo;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/memo/captor/CrashInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O000O0O00OO0OO0OOO0(Landroid/app/Application;)Lcom/memo/captor/O000O0O00OO0O0OOO0O;
    .locals 2

    sget-object v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_1

    const-class v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    if-nez v1, :cond_0

    new-instance v1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;-><init>(Landroid/app/Application;)V

    sput-object v1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    return-object p0
.end method

.method private O000O0O00OO0OOO0OO0(Ljava/lang/Class;Lcom/memo/captor/CrashInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/memo/captor/CrashInfo;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private O000O0O00OO0OOOO0O0(Ljava/lang/Throwable;)Lcom/memo/captor/CrashInfo;
    .locals 4

    new-instance v0, Lcom/memo/captor/CrashInfo;

    invoke-direct {v0}, Lcom/memo/captor/CrashInfo;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 v3, 0x0

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/memo/captor/CrashInfo;->O000O0O0O00OO0OOO0O(I)V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/memo/captor/CrashInfo;->O000O0O00OOOO0O0O0O(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OO0O0O(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/memo/captor/CrashInfo;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/memo/captor/CrashInfo;->O000O0O00OOO0OOO0O0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/memo/captor/CrashInfo;->O000O0O00OOOO0O0OO0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0OOO0O0O(Z)Lcom/memo/captor/O000O0O00OO0O0OOO0O;
    .locals 0

    iput-boolean p1, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    return-object p0
.end method

.method public O000O0O00OOO0O0O0OO(LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;)Lcom/memo/captor/O000O0O00OO0O0OOO0O;
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;

    return-object p0
.end method

.method public O000O0O00OOO0O0OO0O(Ljava/lang/Class;)Lcom/memo/captor/O000O0O00OO0O0OOO0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/memo/captor/O000O0O00OO0O0OOO0O;"
        }
    .end annotation

    iput-object p1, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Class;

    return-object p0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Throwable;)Lcom/memo/captor/CrashInfo;

    move-result-object p1

    const-class p2, Lcom/memo/captor/CrashActivity;

    sget-object v0, Lcom/memo/captor/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:[I

    iget-object v1, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OOO00OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Class;

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/Class;Lcom/memo/captor/CrashInfo;)V

    :cond_2
    invoke-direct {p0}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void
.end method
