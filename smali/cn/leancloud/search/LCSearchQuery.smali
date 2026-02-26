.class public Lcn/leancloud/search/LCSearchQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/leancloud/LCObject;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final AVSEARCH_APP_URL:Ljava/lang/String; = "app_url_avoscloud_"

.field public static final AVSEARCH_DEEP_LINK:Ljava/lang/String; = "deep_link_avoscloud_"

.field public static final AVSEARCH_HIGHTLIGHT:Ljava/lang/String; = "highlight_avoscloud_"

.field public static final DATA_EXTRA_SEARCH_KEY:Ljava/lang/String; = "com.avos.avoscloud.search.key"

.field private static final LOGGER:Lcn/leancloud/LCLogger;

.field private static final URL:Ljava/lang/String; = "search/select"


# instance fields
.field private className:Ljava/lang/String;

.field clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hightlights:Ljava/lang/String;

.field private hits:I

.field private include:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private limit:I

.field private order:Ljava/lang/String;

.field private queryString:Ljava/lang/String;

.field private sid:Ljava/lang/String;

.field private skip:I

.field private sortBuilder:Lcn/leancloud/search/LCSearchSortBuilder;

.field private titleAttribute:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/search/LCSearchQuery;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/search/LCSearchQuery;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/leancloud/search/LCSearchQuery;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/leancloud/search/LCSearchQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcn/leancloud/search/LCSearchQuery;->limit:I

    const/4 v0, 0x0

    iput v0, p0, Lcn/leancloud/search/LCSearchQuery;->skip:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->hightlights:Ljava/lang/String;

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->queryString:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/search/LCSearchQuery;->clazz:Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->include:Ljava/util/List;

    if-nez p2, :cond_0

    const-class p1, Lcn/leancloud/LCObject;

    invoke-static {p1}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcn/leancloud/search/LCSearchQuery;Lcn/leancloud/search/LCSearchResponse;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcn/leancloud/search/LCSearchQuery;->processContent(Lcn/leancloud/search/LCSearchResponse;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private getParameters(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "q"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->sid:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->sid:Ljava/lang/String;

    const-string v1, "sid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->hightlights:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "highlights"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->hightlights:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "*"

    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->fields:Ljava/util/List;

    const-string v1, ","

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->fields:Ljava/util/List;

    invoke-static {v1, p1}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "fields"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p1, p0, Lcn/leancloud/search/LCSearchQuery;->limit:I

    if-lez p1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "limit"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget p1, p0, Lcn/leancloud/search/LCSearchQuery;->skip:I

    if-lez p1, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "skip"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    const-string v2, "order"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->sortBuilder:Lcn/leancloud/search/LCSearchSortBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcn/leancloud/search/LCSearchSortBuilder;->getSortFields()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/utils/LCUtils;->jsonStringFromObjectWithNull(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "sort"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->include:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->include:Ljava/util/List;

    invoke-static {v1, p1}, Lcn/leancloud/utils/StringUtil;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "include"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    const-string v1, "clazz"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method private processContent(Lcn/leancloud/search/LCSearchResponse;)Ljava/util/List;
    .locals 8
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

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Lcn/leancloud/search/LCSearchResponse;->sid:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->sid:Ljava/lang/String;

    iget v0, p1, Lcn/leancloud/search/LCSearchResponse;->hits:I

    iput v0, p0, Lcn/leancloud/search/LCSearchQuery;->hits:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object p1, p1, Lcn/leancloud/search/LCSearchResponse;->results:[Ljava/util/Map;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p1, v2

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcn/leancloud/search/LCSearchQuery;->clazz:Ljava/lang/Class;

    if-nez v4, :cond_2

    new-instance v4, Lcn/leancloud/LCObject;

    iget-object v5, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    invoke-static {v5}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "className"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    :goto_1
    invoke-direct {v4, v5}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/leancloud/LCObject;

    :goto_2
    const-string v5, "_highlight"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "highlight_avoscloud_"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "_app_url"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "app_url_avoscloud_"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v5, "_deeplink"

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "deep_link_avoscloud_"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v3}, Lcn/leancloud/LCObject;->resetServerData(Ljava/util/Map;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public addAscendingOrder(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;
    .locals 3

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcn/leancloud/search/LCSearchQuery;->orderByAscending(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%s,%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    return-object p0
.end method

.method public addDescendingOrder(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;
    .locals 3

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcn/leancloud/search/LCSearchQuery;->orderByDescending(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%s,-%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    return-object p0
.end method

.method public findInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/search/LCSearchQuery;->findInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public findInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->queryString:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcn/leancloud/search/LCSearchQuery;->getParameters(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/search/LCSearchQuery;->getSearchResult(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    return-object v0
.end method

.method public getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->fields:Ljava/util/List;

    return-object v0
.end method

.method public getHightLights()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->hightlights:Ljava/lang/String;

    return-object v0
.end method

.method public getHits()I
    .locals 1

    iget v0, p0, Lcn/leancloud/search/LCSearchQuery;->hits:I

    return v0
.end method

.method public getLimit()I
    .locals 1

    iget v0, p0, Lcn/leancloud/search/LCSearchQuery;->limit:I

    return v0
.end method

.method public getQueryString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->queryString:Ljava/lang/String;

    return-object v0
.end method

.method protected getSearchResult(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/leancloud/core/StorageClient;->search(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/search/LCSearchQuery$1;

    invoke-direct {p2, p0}, Lcn/leancloud/search/LCSearchQuery$1;-><init>(Lcn/leancloud/search/LCSearchQuery;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSkip()I
    .locals 1

    iget v0, p0, Lcn/leancloud/search/LCSearchQuery;->skip:I

    return v0
.end method

.method public getSortBuilder()Lcn/leancloud/search/LCSearchSortBuilder;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->sortBuilder:Lcn/leancloud/search/LCSearchSortBuilder;

    return-object v0
.end method

.method public getTitleAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->titleAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public include(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->include:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public order(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    return-object p0
.end method

.method public orderByAscending(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;
    .locals 4

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "%s,%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    return-object p0
.end method

.method public orderByDescending(Ljava/lang/String;)Lcn/leancloud/search/LCSearchQuery;
    .locals 4

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "-%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v3, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "%s,-%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->order:Ljava/lang/String;

    return-object p0
.end method

.method public setClassName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->className:Ljava/lang/String;

    return-void
.end method

.method public setFields(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->fields:Ljava/util/List;

    return-void
.end method

.method public setHightLights(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->hightlights:Ljava/lang/String;

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/search/LCSearchQuery;->limit:I

    return-void
.end method

.method public setQueryString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->queryString:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/search/LCSearchQuery;->sid:Ljava/lang/String;

    :cond_2
    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->queryString:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSkip(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/search/LCSearchQuery;->skip:I

    return-void
.end method

.method public setSortBuilder(Lcn/leancloud/search/LCSearchSortBuilder;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->sortBuilder:Lcn/leancloud/search/LCSearchSortBuilder;

    return-void
.end method

.method public setTitleAttribute(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/search/LCSearchQuery;->titleAttribute:Ljava/lang/String;

    return-void
.end method
