.class public Lcn/leancloud/gson/GSONConverterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/json/ConverterFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createJSONParser()Lcn/leancloud/json/JSONParser;
    .locals 1

    new-instance v0, Lcn/leancloud/gson/GSONParser;

    invoke-direct {v0}, Lcn/leancloud/gson/GSONParser;-><init>()V

    return-object v0
.end method

.method public generateRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-static {}, Lcn/leancloud/gson/GsonWrapper;->getGsonInstance()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Lcom/google/gson/Gson;)LO000OO00O00OO0OOOO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    return-object v0
.end method
