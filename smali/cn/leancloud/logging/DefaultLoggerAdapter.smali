.class public Lcn/leancloud/logging/DefaultLoggerAdapter;
.super Lcn/leancloud/logging/InternalLoggerAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/leancloud/logging/InternalLoggerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogger(Ljava/lang/String;)Lcn/leancloud/logging/InternalLogger;
    .locals 1

    new-instance v0, Lcn/leancloud/logging/DefaultLogger;

    invoke-direct {v0, p1}, Lcn/leancloud/logging/DefaultLogger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
