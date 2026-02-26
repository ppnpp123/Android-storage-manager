.class public Lcn/leancloud/convertor/ObserverBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;,
        Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildCollectionObserver(Lcn/leancloud/callback/FindCallback;)Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/callback/FindCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildCollectionObserver(Lcn/leancloud/callback/StatusListCallback;)Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/StatusListCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/CloudQueryCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/CloudQueryCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/query/LCCloudQueryResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/CountCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/CountCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/DeleteCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/DeleteCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/FollowCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/callback/FollowCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/FollowersAndFolloweesCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/FollowersAndFolloweesCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/json/JSONObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/FunctionCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcn/leancloud/callback/FunctionCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/GetCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/callback/GetCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/GetDataCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/GetDataCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "[B>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/GetDataStreamCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/GetDataStreamCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/LogInCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCUser;",
            ">(",
            "Lcn/leancloud/callback/LogInCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/MobilePhoneVerifyCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/MobilePhoneVerifyCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/RefreshCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/callback/RefreshCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/RequestEmailVerifyCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/RequestEmailVerifyCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/RequestMobileCodeCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/RequestMobileCodeCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/RequestPasswordResetCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/RequestPasswordResetCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/SaveCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/callback/SaveCallback<",
            "TT;>;)",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/SendCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/SendCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/SignUpCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/SignUpCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/LCUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/StatusCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/StatusCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method

.method public static buildSingleObserver(Lcn/leancloud/callback/UpdatePasswordCallback;)Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/UpdatePasswordCallback;",
            ")",
            "Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;

    invoke-direct {v0, p0}, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;-><init>(Lcn/leancloud/callback/LCCallback;)V

    return-object v0
.end method
