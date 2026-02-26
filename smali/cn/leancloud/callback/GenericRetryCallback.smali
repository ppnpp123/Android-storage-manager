.class abstract Lcn/leancloud/callback/GenericRetryCallback;
.super Lcn/leancloud/callback/GenericObjectCallback;
.source "SourceFile"


# instance fields
.field callback:Lcn/leancloud/callback/GenericObjectCallback;


# direct methods
.method public constructor <init>(Lcn/leancloud/callback/GenericObjectCallback;)V
    .locals 0

    invoke-direct {p0}, Lcn/leancloud/callback/GenericObjectCallback;-><init>()V

    iput-object p1, p0, Lcn/leancloud/callback/GenericRetryCallback;->callback:Lcn/leancloud/callback/GenericObjectCallback;

    return-void
.end method


# virtual methods
.method public isRequestStatisticNeed()Z
    .locals 1

    iget-object v0, p0, Lcn/leancloud/callback/GenericRetryCallback;->callback:Lcn/leancloud/callback/GenericObjectCallback;

    invoke-virtual {v0}, Lcn/leancloud/callback/GenericObjectCallback;->isRequestStatisticNeed()Z

    move-result v0

    return v0
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/callback/GenericRetryCallback;->callback:Lcn/leancloud/callback/GenericObjectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/callback/GenericObjectCallback;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lcn/leancloud/LCException;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/callback/GenericRetryCallback;->callback:Lcn/leancloud/callback/GenericObjectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/callback/GenericObjectCallback;->onSuccess(Ljava/lang/String;Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method
