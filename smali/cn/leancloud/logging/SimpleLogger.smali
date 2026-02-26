.class public Lcn/leancloud/logging/SimpleLogger;
.super Lcn/leancloud/logging/InternalLogger;
.source "SourceFile"


# instance fields
.field private logger:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(Ljava/util/logging/Logger;)V
    .locals 1

    invoke-direct {p0}, Lcn/leancloud/logging/InternalLogger;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/logging/SimpleLogger;->logger:Ljava/util/logging/Logger;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcn/leancloud/logging/SimpleLogger;->logger:Ljava/util/logging/Logger;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Logger is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getNativeLevel(Lcn/leancloud/LCLogger$Level;)Ljava/util/logging/Level;
    .locals 1

    sget-object v0, Lcn/leancloud/logging/SimpleLogger$1;->$SwitchMap$cn$leancloud$LCLogger$Level:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    goto :goto_0

    :pswitch_0
    sget-object p1, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    goto :goto_0

    :pswitch_1
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :pswitch_2
    sget-object p1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    goto :goto_0

    :pswitch_3
    sget-object p1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    goto :goto_0

    :pswitch_4
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    goto :goto_0

    :pswitch_5
    sget-object p1, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected internalWriteLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lcn/leancloud/logging/SimpleLogger;->getNativeLevel(Lcn/leancloud/LCLogger$Level;)Ljava/util/logging/Level;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/logging/SimpleLogger;->logger:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Thread-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method protected internalWriteLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    invoke-direct {p0, p1}, Lcn/leancloud/logging/SimpleLogger;->getNativeLevel(Lcn/leancloud/LCLogger$Level;)Ljava/util/logging/Level;

    move-result-object p1

    iget-object v0, p0, Lcn/leancloud/logging/SimpleLogger;->logger:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Thread-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected internalWriteLog(Lcn/leancloud/LCLogger$Level;Ljava/lang/Throwable;)V
    .locals 2

    invoke-direct {p0, p1}, Lcn/leancloud/logging/SimpleLogger;->getNativeLevel(Lcn/leancloud/LCLogger$Level;)Ljava/util/logging/Level;

    move-result-object p1

    new-instance v0, Ljava/util/logging/LogRecord;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcn/leancloud/logging/SimpleLogger;->logger:Ljava/util/logging/Logger;

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/LogRecord;)V

    return-void
.end method

.method public setLevel(Lcn/leancloud/LCLogger$Level;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/leancloud/logging/InternalLogger;->setLevel(Lcn/leancloud/LCLogger$Level;)V

    iget-object v0, p0, Lcn/leancloud/logging/SimpleLogger;->logger:Ljava/util/logging/Logger;

    invoke-direct {p0, p1}, Lcn/leancloud/logging/SimpleLogger;->getNativeLevel(Lcn/leancloud/LCLogger$Level;)Ljava/util/logging/Level;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    return-void
.end method
