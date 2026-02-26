.class Lcn/leancloud/LCStatusQuery$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCStatusQuery;->internalFindInBackground(Lcn/leancloud/LCUser;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Ljava/util/List<",
        "Lcn/leancloud/LCStatus;",
        ">;",
        "Ljava/util/List<",
        "Lcn/leancloud/LCStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCStatusQuery;


# direct methods
.method constructor <init>(Lcn/leancloud/LCStatusQuery;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCStatusQuery$2;->this$0:Lcn/leancloud/LCStatusQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCStatusQuery$2;->apply(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/leancloud/LCStatus;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCStatus;

    iget-object v2, p0, Lcn/leancloud/LCStatusQuery$2;->this$0:Lcn/leancloud/LCStatusQuery;

    invoke-static {v2}, Lcn/leancloud/LCStatusQuery;->access$000(Lcn/leancloud/LCStatusQuery;)Lcn/leancloud/StatusIterator;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcn/leancloud/StatusIterator;->encounter(Lcn/leancloud/LCStatus;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method
