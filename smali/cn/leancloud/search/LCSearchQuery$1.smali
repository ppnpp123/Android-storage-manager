.class Lcn/leancloud/search/LCSearchQuery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/search/LCSearchQuery;->getSearchResult(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/search/LCSearchResponse;",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/search/LCSearchQuery;


# direct methods
.method constructor <init>(Lcn/leancloud/search/LCSearchQuery;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery$1;->this$0:Lcn/leancloud/search/LCSearchQuery;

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

    check-cast p1, Lcn/leancloud/search/LCSearchResponse;

    invoke-virtual {p0, p1}, Lcn/leancloud/search/LCSearchQuery$1;->apply(Lcn/leancloud/search/LCSearchResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lcn/leancloud/search/LCSearchResponse;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/search/LCSearchResponse;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery$1;->this$0:Lcn/leancloud/search/LCSearchQuery;

    invoke-static {v0, p1}, Lcn/leancloud/search/LCSearchQuery;->access$000(Lcn/leancloud/search/LCSearchQuery;Lcn/leancloud/search/LCSearchResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
