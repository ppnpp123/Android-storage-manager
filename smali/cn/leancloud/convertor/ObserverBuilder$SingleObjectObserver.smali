.class Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;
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
    name = "SingleObjectObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private callback:Lcn/leancloud/callback/LCCallback;

.field private nextCalled:Z


# direct methods
.method constructor <init>(Lcn/leancloud/callback/LCCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/callback/LCCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->nextCalled:Z

    iput-object p1, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->callback:Lcn/leancloud/callback/LCCallback;

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    iget-boolean v0, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->nextCalled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->callback:Lcn/leancloud/callback/LCCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcn/leancloud/LCException;

    invoke-direct {v0, p1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->callback:Lcn/leancloud/callback/LCCallback;

    invoke-virtual {p1, v0}, Lcn/leancloud/callback/LCCallback;->internalDone(Lcn/leancloud/LCException;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->nextCalled:Z

    iget-object v0, p0, Lcn/leancloud/convertor/ObserverBuilder$SingleObjectObserver;->callback:Lcn/leancloud/callback/LCCallback;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
