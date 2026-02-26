.class Lcn/leancloud/LCFile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCFile;->saveInBackground(Lcn/leancloud/LCUser;ZLcn/leancloud/callback/ProgressCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "Lcn/leancloud/LCFile;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCFile;

.field final synthetic val$progressCallback:Lcn/leancloud/callback/ProgressCallback;


# direct methods
.method constructor <init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCFile$1;->this$0:Lcn/leancloud/LCFile;

    iput-object p2, p0, Lcn/leancloud/LCFile$1;->val$progressCallback:Lcn/leancloud/callback/ProgressCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/LCFile$1;->val$progressCallback:Lcn/leancloud/callback/ProgressCallback;

    if-eqz v0, :cond_0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcn/leancloud/LCException;

    invoke-direct {v2, p1}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v2}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method

.method public onNext(Lcn/leancloud/LCFile;)V
    .locals 2

    iget-object p1, p0, Lcn/leancloud/LCFile$1;->val$progressCallback:Lcn/leancloud/callback/ProgressCallback;

    if-eqz p1, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/leancloud/LCFile;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCFile$1;->onNext(Lcn/leancloud/LCFile;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
