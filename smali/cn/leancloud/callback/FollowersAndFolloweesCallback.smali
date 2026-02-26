.class public abstract Lcn/leancloud/callback/FollowersAndFolloweesCallback;
.super Lcn/leancloud/callback/LCCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/leancloud/LCObject;",
        ">",
        "Lcn/leancloud/callback/LCCallback<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "TT;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/leancloud/callback/LCCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract done(Ljava/util/Map;Lcn/leancloud/LCException;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;",
            "Lcn/leancloud/LCException;",
            ")V"
        }
    .end annotation
.end method

.method protected bridge synthetic internalDone0(Ljava/lang/Object;Lcn/leancloud/LCException;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/callback/FollowersAndFolloweesCallback;->internalDone0(Ljava/util/Map;Lcn/leancloud/LCException;)V

    return-void
.end method

.method protected final internalDone0(Ljava/util/Map;Lcn/leancloud/LCException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;",
            "Lcn/leancloud/LCException;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/callback/FollowersAndFolloweesCallback;->done(Ljava/util/Map;Lcn/leancloud/LCException;)V

    return-void
.end method
