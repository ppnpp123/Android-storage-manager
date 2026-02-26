.class final Lcn/leancloud/LCUser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCUser;->loginWithAuthData(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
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
.field final synthetic val$clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCUser$2;->val$clazz:Ljava/lang/Class;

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

    iget-object v0, p0, Lcn/leancloud/LCUser$2;->val$clazz:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcn/leancloud/Transformer;->transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCUser;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcn/leancloud/LCUser;->changeCurrentUser(Lcn/leancloud/LCUser;Z)V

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

    invoke-virtual {p0, p1}, Lcn/leancloud/LCUser$2;->apply(Lcn/leancloud/LCUser;)Lcn/leancloud/LCUser;

    move-result-object p1

    return-object p1
.end method
