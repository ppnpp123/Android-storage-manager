.class public Lcn/leancloud/json/JSON;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0}, Lcn/leancloud/json/JSONParser;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseArray(Ljava/lang/String;)Lcn/leancloud/json/JSONArray;
    .locals 1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0}, Lcn/leancloud/json/JSONParser;->parseArray(Ljava/lang/String;)Lcn/leancloud/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcn/leancloud/json/JSONParser;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static parseObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;
    .locals 1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0}, Lcn/leancloud/json/JSONParser;->parseObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static parseObject(Ljava/lang/String;Lcn/leancloud/json/TypeReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcn/leancloud/json/TypeReference<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcn/leancloud/json/JSONParser;->parseObject(Ljava/lang/String;Lcn/leancloud/json/TypeReference;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcn/leancloud/json/JSONParser;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJSONString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0}, Lcn/leancloud/json/JSONParser;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toJavaObject(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/json/JSONObject;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getJsonParser()Lcn/leancloud/json/JSONParser;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcn/leancloud/json/JSONParser;->toJavaObject(Lcn/leancloud/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
