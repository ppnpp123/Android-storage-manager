.class public Lcn/leancloud/LCLeaderboard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;,
        Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;,
        Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;
    }
.end annotation


# static fields
.field static final ATTR_EXPIRED_AT:Ljava/lang/String; = "expiredAt"

.field static final ATTR_MEMBER_TYPE:Ljava/lang/String; = "memberType"

.field static final ATTR_ORDER:Ljava/lang/String; = "order"

.field static final ATTR_STATISTIC_NAME:Ljava/lang/String; = "statisticName"

.field static final ATTR_UPDATE_STRATEGY:Ljava/lang/String; = "updateStrategy"

.field static final ATTR_VERSION:Ljava/lang/String; = "version"

.field static final ATTR_VERSION_CHANGE_INTERVAL:Ljava/lang/String; = "versionChangeInterval"

.field public static final INVALID_VERSION:I = -0x1

.field public static final MEMBER_TYPE_ENTITY:Ljava/lang/String; = "_Entity"

.field public static final MEMBER_TYPE_OBJECT:Ljava/lang/String; = "_Object"

.field public static final MEMBER_TYPE_USER:Ljava/lang/String; = "_User"


# instance fields
.field private createdAt:Ljava/util/Date;

.field private memberType:Ljava/lang/String;

.field private nextResetAt:Ljava/util/Date;

.field private order:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

.field private statisticName:Ljava/lang/String;

.field private updateStrategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

.field private version:I

.field private versionChangeInterval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;


# direct methods
.method protected constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_User"

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->Ascending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->order:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;->Better:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->updateStrategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Never:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->versionChangeInterval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const/4 v1, -0x1

    iput v1, p0, Lcn/leancloud/LCLeaderboard;->version:I

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->nextResetAt:Ljava/util/Date;

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->createdAt:Ljava/util/Date;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "memberType"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    const-string v0, "statisticName"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    const-string v0, "order"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    invoke-static {v1, v0}, Lcn/leancloud/LCLeaderboard;->lookup(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    invoke-virtual {p0, v0}, Lcn/leancloud/LCLeaderboard;->setOrder(Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;)V

    :cond_1
    const-string v0, "updateStrategy"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    invoke-static {v1, v0}, Lcn/leancloud/LCLeaderboard;->lookup(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    invoke-virtual {p0, v0}, Lcn/leancloud/LCLeaderboard;->setUpdateStrategy(Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)V

    :cond_2
    const-string v0, "versionChangeInterval"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-class v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    invoke-static {v1, v0}, Lcn/leancloud/LCLeaderboard;->lookup(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    invoke-virtual {p0, v0}, Lcn/leancloud/LCLeaderboard;->setVersionChangeInterval(Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)V

    :cond_3
    const-string v0, "version"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCLeaderboard;->setVersion(I)V

    const-string v0, "expiredAt"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCLeaderboard;->setNextResetAt(Ljava/util/Date;)V

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCLeaderboard;->setCreatedAt(Ljava/util/Date;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_User"

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->Ascending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->order:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;->Better:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->updateStrategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Never:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->versionChangeInterval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const/4 v1, -0x1

    iput v1, p0, Lcn/leancloud/LCLeaderboard;->version:I

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->nextResetAt:Ljava/util/Date;

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->createdAt:Ljava/util/Date;

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "_User"

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;->Ascending:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->order:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;->Better:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->updateStrategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    sget-object v1, Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;->Never:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    iput-object v1, p0, Lcn/leancloud/LCLeaderboard;->versionChangeInterval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    const/4 v1, -0x1

    iput v1, p0, Lcn/leancloud/LCLeaderboard;->version:I

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->nextResetAt:Ljava/util/Date;

    iput-object v0, p0, Lcn/leancloud/LCLeaderboard;->createdAt:Ljava/util/Date;

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    return-void
.end method

.method static convertLeaderboardType4Rank(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_User"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "user"

    goto :goto_0

    :cond_0
    const-string v0, "_Entity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "entity"

    goto :goto_0

    :cond_1
    const-string p0, "object"

    :goto_0
    return-object p0
.end method

.method static convertLeaderboardType4Stats(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_User"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "users"

    goto :goto_0

    :cond_0
    const-string v0, "_Entity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "entities"

    goto :goto_0

    :cond_1
    const-string p0, "objects"

    :goto_0
    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboard;",
            ">;"
        }
    .end annotation

    const-string v0, "_User"

    invoke-static {v0, p0, p1, p2, p3}, Lcn/leancloud/LCLeaderboard;->createWithMemberType(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static createWithMemberType(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboard;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "statisticName"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "memberType"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "order"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "descending"

    :goto_0
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "updateStrategy"

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "better"

    :goto_1
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "versionChangeInterval"

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const-string p1, "week"

    :goto_2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcn/leancloud/core/StorageClient;->createLeaderboard(Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    new-instance p1, Lcn/leancloud/LCLeaderboard$1;

    invoke-direct {p1}, Lcn/leancloud/LCLeaderboard$1;-><init>()V

    invoke-virtual {p0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static createWithoutData(Ljava/lang/String;)Lcn/leancloud/LCLeaderboard;
    .locals 1

    new-instance v0, Lcn/leancloud/LCLeaderboard;

    invoke-direct {v0, p0}, Lcn/leancloud/LCLeaderboard;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCLeaderboard;
    .locals 1

    new-instance v0, Lcn/leancloud/LCLeaderboard;

    invoke-direct {v0, p0, p1}, Lcn/leancloud/LCLeaderboard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fetchByName(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboard;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "name is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/leancloud/core/StorageClient;->fetchLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    new-instance v0, Lcn/leancloud/LCLeaderboard$2;

    invoke-direct {v0}, Lcn/leancloud/LCLeaderboard$2;-><init>()V

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static getMemberStatistics(Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCLeaderboard;->getMemberStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static getMemberStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "_User"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/core/StorageClient;->getUserStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "_Entity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/core/StorageClient;->getEntityStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/core/StorageClient;->getObjectStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "memberType or memberId is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static getUserStatistics(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/LCLeaderboard;->getUserStatistics(Lcn/leancloud/LCUser;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static getUserStatistics(Lcn/leancloud/LCUser;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcn/leancloud/core/StorageClient;->getUserStatistics(Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "user is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method protected static lookup(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Enum;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static queryGroupStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcn/leancloud/LCLeaderboard;->convertLeaderboardType4Stats(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcn/leancloud/core/StorageClient;->getGroupStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static updateStatistic(Lcn/leancloud/LCUser;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/leancloud/LCLeaderboard;->updateStatistic(Lcn/leancloud/LCUser;Ljava/util/Map;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static updateStatistic(Lcn/leancloud/LCUser;Ljava/util/Map;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "user is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "statisticName"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "statisticValue"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {p1, p0, v0, p2}, Lcn/leancloud/core/StorageClient;->updateUserStatistics(Lcn/leancloud/LCUser;Ljava/util/List;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "params is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public destroy()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "statistic name is empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/leancloud/core/StorageClient;->destroyLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public getAroundInGroupResults(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "name is empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/LCLeaderboard;->convertLeaderboardType4Rank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v2

    iget-object v4, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    const/4 v9, 0x0

    iget v11, v0, Lcn/leancloud/LCLeaderboard;->version:I

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v11}, Lcn/leancloud/core/StorageClient;->getLeaderboardAroundInGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1
.end method

.method public getAroundResults(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "name is empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/LCLeaderboard;->convertLeaderboardType4Rank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v2

    iget-object v4, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    const/4 v9, 0x0

    iget v11, v0, Lcn/leancloud/LCLeaderboard;->version:I

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v11}, Lcn/leancloud/core/StorageClient;->getLeaderboardAroundResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1
.end method

.method public getCreatedAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->createdAt:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0
.end method

.method public getGroupResults(Ljava/util/List;IILjava/util/List;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "name is empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/LCLeaderboard;->convertLeaderboardType4Rank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v2

    iget-object v4, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    const/4 v9, 0x0

    iget v11, v0, Lcn/leancloud/LCLeaderboard;->version:I

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v11}, Lcn/leancloud/core/StorageClient;->getLeaderboardGroupResults(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/util/List;Ljava/util/List;I)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1
.end method

.method public getNextResetAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->nextResetAt:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    return-object v0
.end method

.method public getOrder()Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->order:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    return-object v0
.end method

.method public getResults(IILjava/util/List;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcn/leancloud/LCLeaderboard;->getResults(IILjava/util/List;Ljava/util/List;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public getResults(IILjava/util/List;Ljava/util/List;Z)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCLeaderboardResult;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "name is empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    invoke-static {v1}, Lcn/leancloud/LCLeaderboard;->convertLeaderboardType4Rank(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v2

    iget-object v4, v0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    const/4 v8, 0x0

    iget v10, v0, Lcn/leancloud/LCLeaderboard;->version:I

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object/from16 v9, p4

    move/from16 v11, p5

    invoke-virtual/range {v2 .. v11}, Lcn/leancloud/core/StorageClient;->getLeaderboardResults(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;IZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v1

    return-object v1
.end method

.method public getStatisticName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateStrategy()Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->updateStrategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcn/leancloud/LCLeaderboard;->version:I

    return v0
.end method

.method public getVersionChangeInterval()Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->versionChangeInterval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    return-object v0
.end method

.method public queryGroupStatistics(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCStatisticResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->memberType:Ljava/lang/String;

    iget-object v1, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcn/leancloud/LCLeaderboard;->queryGroupStatistics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public reset()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "statistic name is empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/leancloud/core/StorageClient;->resetLeaderboard(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCLeaderboard$3;

    invoke-direct {v1, p0}, Lcn/leancloud/LCLeaderboard$3;-><init>(Lcn/leancloud/LCLeaderboard;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method setCreatedAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->createdAt:Ljava/util/Date;

    return-void
.end method

.method setNextResetAt(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->nextResetAt:Ljava/util/Date;

    return-void
.end method

.method setOrder(Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->order:Lcn/leancloud/LCLeaderboard$LCLeaderboardOrder;

    :cond_0
    return-void
.end method

.method setUpdateStrategy(Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->updateStrategy:Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;

    :cond_0
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/LCLeaderboard;->version:I

    return-void
.end method

.method setVersionChangeInterval(Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcn/leancloud/LCLeaderboard;->versionChangeInterval:Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;

    :cond_0
    return-void
.end method

.method public updateUpdateStrategy(Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "statistic name is empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "strategy is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateStrategy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/core/StorageClient;->updateLeaderboard(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCLeaderboard$5;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/LCLeaderboard$5;-><init>(Lcn/leancloud/LCLeaderboard;Lcn/leancloud/LCLeaderboard$LCLeaderboardUpdateStrategy;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public updateVersionChangeInterval(Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "statistic name is empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interval is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "versionChangeInterval"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/LCLeaderboard;->statisticName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/core/StorageClient;->updateLeaderboard(Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCLeaderboard$4;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/LCLeaderboard$4;-><init>(Lcn/leancloud/LCLeaderboard;Lcn/leancloud/LCLeaderboard$LCLeaderboardVersionChangeInterval;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method
