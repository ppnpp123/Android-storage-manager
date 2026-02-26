.class public Lcn/leancloud/service/RTMConnectionServerResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private groupId:Ljava/lang/String;

.field private groupUrl:Ljava/lang/String;

.field private secondary:Ljava/lang/String;

.field private server:Ljava/lang/String;

.field private ttl:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->groupUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->secondary:Ljava/lang/String;

    return-object v0
.end method

.method public getServer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->server:Ljava/lang/String;

    return-object v0
.end method

.method public getTtl()J
    .locals 2

    iget-wide v0, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->ttl:J

    return-wide v0
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->groupId:Ljava/lang/String;

    return-void
.end method

.method public setGroupUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->groupUrl:Ljava/lang/String;

    return-void
.end method

.method public setSecondary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->secondary:Ljava/lang/String;

    return-void
.end method

.method public setServer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->server:Ljava/lang/String;

    return-void
.end method

.method public setTtl(J)V
    .locals 0

    iput-wide p1, p0, Lcn/leancloud/service/RTMConnectionServerResponse;->ttl:J

    return-void
.end method
