.class public Lcn/leancloud/LCLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCLogger$Level;
    }
.end annotation


# instance fields
.field private internalLogger:Lcn/leancloud/logging/InternalLogger;

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCLogger;->internalLogger:Lcn/leancloud/logging/InternalLogger;

    iput-object p1, p0, Lcn/leancloud/LCLogger;->tag:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized getInternalLogger()Lcn/leancloud/logging/InternalLogger;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/leancloud/LCLogger;->internalLogger:Lcn/leancloud/logging/InternalLogger;

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getLogAdapter()Lcn/leancloud/logging/InternalLoggerAdapter;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCLogger;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/leancloud/logging/InternalLoggerAdapter;->getLogger(Ljava/lang/String;)Lcn/leancloud/logging/InternalLogger;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCLogger;->internalLogger:Lcn/leancloud/logging/InternalLogger;

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCLogger;->internalLogger:Lcn/leancloud/logging/InternalLogger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->DEBUG:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->DEBUG:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->ERROR:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->ERROR:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->INFO:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->INFO:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected isEnabled(Lcn/leancloud/LCLogger$Level;)Z
    .locals 1

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getLogLevel()Lcn/leancloud/LCLogger$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/LCLogger$Level;->intLevel()I

    move-result v0

    invoke-virtual {p1}, Lcn/leancloud/LCLogger$Level;->intLevel()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->VERBOSE:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->VERBOSE:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->WARNING:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->WARNING:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1, p2}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcn/leancloud/LCLogger$Level;->WARNING:Lcn/leancloud/LCLogger$Level;

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLogger;->isEnabled(Lcn/leancloud/LCLogger$Level;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-direct {p0}, Lcn/leancloud/LCLogger;->getInternalLogger()Lcn/leancloud/logging/InternalLogger;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/logging/InternalLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void
.end method

.method protected writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcn/leancloud/LCLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcn/leancloud/LCLogger;->isEnabled(Lcn/leancloud/LCLogger$Level;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcn/leancloud/LCLogger;->getInternalLogger()Lcn/leancloud/logging/InternalLogger;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/leancloud/logging/InternalLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLogger;->isEnabled(Lcn/leancloud/LCLogger$Level;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcn/leancloud/LCLogger;->getInternalLogger()Lcn/leancloud/logging/InternalLogger;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/logging/InternalLogger;->writeLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/Throwable;)V

    return-void
.end method
