.class Lcn/leancloud/core/StorageClient$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->createUserBySession(Ljava/lang/String;Ljava/lang/Class;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;

.field final synthetic val$clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$21;->this$0:Lcn/leancloud/core/StorageClient;

    iput-object p2, p0, Lcn/leancloud/core/StorageClient$21;->val$clazz:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lcn/leancloud/core/StorageClient;->access$000()Lcn/leancloud/LCLogger;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcn/leancloud/core/StorageClient$21;->val$clazz:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCUser;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$21;->apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;

    move-result-object p1

    return-object p1
.end method
