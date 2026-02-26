.class public abstract Lcn/leancloud/callback/GenericObjectCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isRequestStatisticNeed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isRetryNeeded(ILjava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFailure(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/callback/GenericObjectCallback;->isRetryNeeded(ILjava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcn/leancloud/callback/GenericObjectCallback;->retry(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcn/leancloud/callback/GenericObjectCallback;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGroupRequestFinished(IILcn/leancloud/LCObject;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lcn/leancloud/LCException;)V
    .locals 0

    return-void
.end method

.method public retry(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
