.class public interface abstract Lcn/leancloud/service/AppRouterService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getRTMConnectionServer(Ljava/lang/String;Ljava/lang/String;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "appId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "installationId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "secure"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/v1/route"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/service/RTMConnectionServerResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRouter(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .param p1    # Ljava/lang/String;
        .annotation runtime LO000OO00O00OOO0O0OO/O000O0O0O00OOO0OO0O;
            value = "appId"
        .end annotation
    .end param
    .annotation runtime LO000OO00O00OOO0O0OO/O000O0O00OO0OOO0O0O;
        value = "/2/route"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/service/AppAccessEndpoint;",
            ">;"
        }
    .end annotation
.end method
