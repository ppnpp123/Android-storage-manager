.class Lcn/leancloud/core/StorageClient$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->updatePassword(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCUser;",
        "Lcn/leancloud/types/LCNull;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$user:Lcn/leancloud/LCUser;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Lcn/leancloud/LCUser;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$23;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$23;->val$user:Lcn/leancloud/LCUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCUser;)Lcn/leancloud/types/LCNull;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/core/StorageClient$23;->val$user:Lcn/leancloud/LCUser;

    invoke-virtual {p1}, Lcn/leancloud/LCUser;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCUser;->internalChangeSessionToken(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcn/leancloud/types/LCNull;

    invoke-direct {p1}, Lcn/leancloud/types/LCNull;-><init>()V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCUser;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$23;->apply(Lcn/leancloud/LCUser;)Lcn/leancloud/types/LCNull;

    move-result-object p1

    return-object p1
.end method
