.class Lcn/leancloud/LCObject$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCObject;->deleteEventually(Lcn/leancloud/LCUser;)V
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
.field final synthetic this$0:Lcn/leancloud/LCObject;


# direct methods
.method constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject$9;->this$0:Lcn/leancloud/LCObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "not find object by id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "not found object, equals that operation succeed."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcn/leancloud/LCObject$9;->this$0:Lcn/leancloud/LCObject;

    invoke-static {p1, v0}, Lcn/leancloud/LCObject;->access$100(Lcn/leancloud/LCObject;Z)V

    :goto_1
    return-void
.end method

.method public onNext(Lcn/leancloud/types/LCNull;)V
    .locals 1

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "succeed to delete directly."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/leancloud/types/LCNull;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject$9;->onNext(Lcn/leancloud/types/LCNull;)V

    return-void
.end method

.method public onSubscribe(LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    return-void
.end method
