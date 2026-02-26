.class Lcn/leancloud/ArchivedRequests$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/ArchivedRequests;->sendArchivedRequest(Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
        "Lcn/leancloud/types/LCNull;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/ArchivedRequests;

.field final synthetic val$collection:Ljava/util/Map;

.field final synthetic val$isDelete:Z

.field final synthetic val$obj:Lcn/leancloud/LCObject;


# direct methods
.method constructor <init>(Lcn/leancloud/ArchivedRequests;Ljava/util/Map;Lcn/leancloud/LCObject;Z)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/ArchivedRequests$2;->this$0:Lcn/leancloud/ArchivedRequests;

    iput-object p2, p0, Lcn/leancloud/ArchivedRequests$2;->val$collection:Ljava/util/Map;

    iput-object p3, p0, Lcn/leancloud/ArchivedRequests$2;->val$obj:Lcn/leancloud/LCObject;

    iput-boolean p4, p0, Lcn/leancloud/ArchivedRequests$2;->val$isDelete:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    const-string v1, "failed to delete archived request. cause: "

    invoke-virtual {v0, v1, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Lcn/leancloud/types/LCNull;)V
    .locals 4

    iget-object p1, p0, Lcn/leancloud/ArchivedRequests$2;->val$collection:Ljava/util/Map;

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$2;->val$obj:Lcn/leancloud/LCObject;

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/ArchivedRequests$2;->this$0:Lcn/leancloud/ArchivedRequests;

    iget-object v0, p0, Lcn/leancloud/ArchivedRequests$2;->val$obj:Lcn/leancloud/LCObject;

    iget-boolean v1, p0, Lcn/leancloud/ArchivedRequests$2;->val$isDelete:Z

    invoke-static {p1, v0, v1}, Lcn/leancloud/ArchivedRequests;->access$400(Lcn/leancloud/ArchivedRequests;Lcn/leancloud/LCObject;Z)Ljava/io/File;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/cache/PersistenceUtil;->sharedInstance()Lcn/leancloud/cache/PersistenceUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/leancloud/cache/PersistenceUtil;->forceDeleteFile(Ljava/io/File;)Z

    move-result v0

    const-string v1, " for objectInternalId: "

    if-nez v0, :cond_0

    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to delete file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcn/leancloud/ArchivedRequests$2;->val$obj:Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/ArchivedRequests;->access$000()Lcn/leancloud/LCLogger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "succeed to delete file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcn/leancloud/ArchivedRequests$2;->val$obj:Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->internalId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/leancloud/types/LCNull;

    invoke-virtual {p0, p1}, Lcn/leancloud/ArchivedRequests$2;->onNext(Lcn/leancloud/types/LCNull;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
