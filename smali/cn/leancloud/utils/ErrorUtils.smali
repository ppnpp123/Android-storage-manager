.class public Lcn/leancloud/utils/ErrorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static illegalArgument(Ljava/lang/String;)Lcn/leancloud/LCException;
    .locals 1

    const/16 v0, 0x2458

    invoke-static {v0, p0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p0

    return-object p0
.end method

.method public static invalidObjectIdException()Lcn/leancloud/LCException;
    .locals 2

    const/16 v0, 0x68

    const-string v1, "Invalid object id."

    invoke-static {v0, v1}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object v0

    return-object v0
.end method

.method public static invalidStateException()Lcn/leancloud/LCException;
    .locals 2

    const/16 v0, 0x2457

    const-string v1, "Invalid State Exception."

    invoke-static {v0, v1}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object v0

    return-object v0
.end method

.method public static invalidStateException(Ljava/lang/String;)Lcn/leancloud/LCException;
    .locals 1

    const/16 v0, 0x2457

    invoke-static {v0, p0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p0

    return-object p0
.end method

.method public static propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;
    .locals 1

    new-instance v0, Lcn/leancloud/LCException;

    invoke-direct {v0, p0, p1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static propagateException(Ljava/lang/String;)Lcn/leancloud/LCException;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v0, v1}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v2}, Lcn/leancloud/json/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcn/leancloud/LCException;

    invoke-direct {v2, v0, v1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    new-instance v0, Lcn/leancloud/LCException;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static propagateException(Ljava/lang/Throwable;)Lcn/leancloud/LCException;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/ErrorUtils;->propagateException(Ljava/lang/String;)Lcn/leancloud/LCException;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    new-instance v0, Lcn/leancloud/LCException;

    const/16 v1, 0x3e7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static sessionMissingException()Lcn/leancloud/LCException;
    .locals 2

    const/16 v0, 0xce

    const-string v1, "No valid session token, make sure signUp or login has been called."

    invoke-static {v0, v1}, Lcn/leancloud/utils/ErrorUtils;->propagateException(ILjava/lang/String;)Lcn/leancloud/LCException;

    move-result-object v0

    return-object v0
.end method
