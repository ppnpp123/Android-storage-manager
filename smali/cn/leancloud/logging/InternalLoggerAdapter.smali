.class public abstract Lcn/leancloud/logging/InternalLoggerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogger(Ljava/lang/Class;)Lcn/leancloud/logging/InternalLogger;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/logging/InternalLoggerAdapter;->getLogger(Ljava/lang/String;)Lcn/leancloud/logging/InternalLogger;

    move-result-object p1

    return-object p1
.end method

.method public abstract getLogger(Ljava/lang/String;)Lcn/leancloud/logging/InternalLogger;
.end method
