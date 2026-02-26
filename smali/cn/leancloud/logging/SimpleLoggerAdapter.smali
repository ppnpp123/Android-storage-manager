.class public Lcn/leancloud/logging/SimpleLoggerAdapter;
.super Lcn/leancloud/logging/InternalLoggerAdapter;
.source "SourceFile"


# static fields
.field private static consoleHandler:Ljava/util/logging/ConsoleHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/logging/ConsoleHandler;

    invoke-direct {v0}, Ljava/util/logging/ConsoleHandler;-><init>()V

    sput-object v0, Lcn/leancloud/logging/SimpleLoggerAdapter;->consoleHandler:Ljava/util/logging/ConsoleHandler;

    sget-object v1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/ConsoleHandler;->setLevel(Ljava/util/logging/Level;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/leancloud/logging/InternalLoggerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogger(Ljava/lang/String;)Lcn/leancloud/logging/InternalLogger;
    .locals 1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/logging/Logger;->getAnonymousLogger()Ljava/util/logging/Logger;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    :goto_0
    sget-object v0, Lcn/leancloud/logging/SimpleLoggerAdapter;->consoleHandler:Ljava/util/logging/ConsoleHandler;

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    new-instance v0, Lcn/leancloud/logging/SimpleLogger;

    invoke-direct {v0, p1}, Lcn/leancloud/logging/SimpleLogger;-><init>(Ljava/util/logging/Logger;)V

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getLogLevel()Lcn/leancloud/LCLogger$Level;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/logging/InternalLogger;->setLevel(Lcn/leancloud/LCLogger$Level;)V

    return-object v0
.end method
