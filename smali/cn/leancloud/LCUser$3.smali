.class Lcn/leancloud/LCUser$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/util/Map;Ljava/lang/String;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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
        "Lcn/leancloud/LCUser;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCUser;


# direct methods
.method constructor <init>(Lcn/leancloud/LCUser;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCUser$3;->this$0:Lcn/leancloud/LCUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCUser$3;->this$0:Lcn/leancloud/LCUser;

    invoke-virtual {v0, p1}, Lcn/leancloud/LCObject;->resetByRawData(Lcn/leancloud/LCObject;)V

    iget-object p1, p0, Lcn/leancloud/LCUser$3;->this$0:Lcn/leancloud/LCUser;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V

    iget-object p1, p0, Lcn/leancloud/LCUser$3;->this$0:Lcn/leancloud/LCUser;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/LCUser$3;->apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;

    move-result-object p1

    return-object p1
.end method
