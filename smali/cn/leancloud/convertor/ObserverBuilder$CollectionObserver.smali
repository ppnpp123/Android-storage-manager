.class Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/convertor/ObserverBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CollectionObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/leancloud/LCObject;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private callback:Lcn/leancloud/callback/LCCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/leancloud/callback/LCCallback<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcn/leancloud/callback/LCCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;->callback:Lcn/leancloud/callback/LCCallback;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcn/leancloud/LCException;

    invoke-direct {v0, p1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;->callback:Lcn/leancloud/callback/LCCallback;

    invoke-virtual {p1, v0}, Lcn/leancloud/callback/LCCallback;->internalDone(Lcn/leancloud/LCException;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/convertor/ObserverBuilder$CollectionObserver;->callback:Lcn/leancloud/callback/LCCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
