.class public abstract Lcn/leancloud/ops/BaseOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/ops/ObjectFieldOperation;


# static fields
.field static final KEY_AMOUNT:Ljava/lang/String; = "amount"

.field public static final KEY_BODY:Ljava/lang/String; = "body"

.field public static final KEY_HTTP_METHOD:Ljava/lang/String; = "method"

.field public static final KEY_INTERNAL_ID:Ljava/lang/String; = "__internalId"

.field static final KEY_OBJECTS:Ljava/lang/String; = "objects"

.field static final KEY_OP:Ljava/lang/String; = "__op"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field static final KEY_VALUE:Ljava/lang/String; = "value"

.field static final LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field protected field:Ljava/lang/String;

.field protected isFinal:Z

.field protected op:Ljava/lang/String;

.field protected value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/ops/BaseOperation;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/ops/BaseOperation;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/ops/BaseOperation;->op:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/ops/BaseOperation;->field:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/ops/BaseOperation;->isFinal:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/leancloud/ops/BaseOperation;->op:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/ops/BaseOperation;->field:Ljava/lang/String;

    iput-object p3, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    iput-boolean p4, p0, Lcn/leancloud/ops/BaseOperation;->isFinal:Z

    return-void
.end method

.method private static checkValueCircleReference(Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcn/leancloud/LCObject;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcn/leancloud/LCObject;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1, p0}, Lcn/leancloud/LCObject;->hasCircleReference(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/leancloud/ops/BaseOperation;->checkValueCircleReference(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method protected static encodeAVFile(Lcn/leancloud/LCFile;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__type"

    const-string v2, "_File"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getMetaData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "metaData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected static encodeAVObject(Lcn/leancloud/LCObject;Z)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "className"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "objectId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "__type"

    if-eqz p1, :cond_1

    const-string p1, "Object"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcn/leancloud/ops/BaseOperation;->encodeMap(Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const-string p0, "Pointer"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method

.method protected static encodeByteArray([B)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__type"

    const-string v2, "Bytes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcn/leancloud/codec/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v1, "base64"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected static encodeCollection(Ljava/util/Collection;Z)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcn/leancloud/ops/BaseOperation;->encodeObject(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static encodeDate(Ljava/util/Date;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__type"

    const-string v2, "Date"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->stringFromDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "iso"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected static encodeGeoPointer(Lcn/leancloud/types/LCGeoPoint;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__type"

    const-string v2, "GeoPoint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/types/LCGeoPoint;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/types/LCGeoPoint;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v1, "longitude"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method protected static encodeMap(Ljava/util/Map;Z)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcn/leancloud/ops/BaseOperation;->encodeObject(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static encodeObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/leancloud/ops/BaseOperation;->encodeObject(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected static encodeObject(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-static {p0, p1}, Lcn/leancloud/ops/BaseOperation;->encodeMap(Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lcn/leancloud/ops/BaseOperation;->encodeCollection(Ljava/util/Collection;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcn/leancloud/LCObject;

    if-eqz v0, :cond_3

    check-cast p0, Lcn/leancloud/LCObject;

    invoke-static {p0, p1}, Lcn/leancloud/ops/BaseOperation;->encodeAVObject(Lcn/leancloud/LCObject;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p1, p0, Lcn/leancloud/types/LCGeoPoint;

    if-eqz p1, :cond_4

    check-cast p0, Lcn/leancloud/types/LCGeoPoint;

    invoke-static {p0}, Lcn/leancloud/ops/BaseOperation;->encodeGeoPointer(Lcn/leancloud/types/LCGeoPoint;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p1, p0, Lcn/leancloud/LCACL;

    if-eqz p1, :cond_5

    check-cast p0, Lcn/leancloud/LCACL;

    invoke-virtual {p0}, Lcn/leancloud/LCACL;->toJSONObject()Lcn/leancloud/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lcn/leancloud/LCFile;

    if-eqz p1, :cond_6

    check-cast p0, Lcn/leancloud/LCFile;

    invoke-static {p0}, Lcn/leancloud/ops/BaseOperation;->encodeAVFile(Lcn/leancloud/LCFile;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p1, p0, Ljava/util/Date;

    if-eqz p1, :cond_7

    check-cast p0, Ljava/util/Date;

    invoke-static {p0}, Lcn/leancloud/ops/BaseOperation;->encodeDate(Ljava/util/Date;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p1, p0, [B

    if-eqz p1, :cond_8

    check-cast p0, [B

    invoke-static {p0}, Lcn/leancloud/ops/BaseOperation;->encodeByteArray([B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p1, p0, Lcn/leancloud/json/JSONObject;

    if-nez p1, :cond_9

    instance-of p1, p0, Lcn/leancloud/json/JSONArray;

    :cond_9
    return-object p0
.end method


# virtual methods
.method public abstract apply(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public checkCircleReference(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcn/leancloud/LCObject;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcn/leancloud/ops/BaseOperation;->checkValueCircleReference(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected concatCollections(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    :try_start_0
    new-instance p1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/HashSet;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object p2, Lcn/leancloud/ops/BaseOperation;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v1, "failed to concat collections."

    invoke-virtual {p2, v1, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v0

    :cond_4
    :goto_4
    if-nez p1, :cond_5

    move-object p1, p2

    :cond_5
    return-object p1
.end method

.method public abstract encode()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public getField()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->field:Ljava/lang/String;

    return-object v0
.end method

.method public getOperation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->op:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public isFinal()Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/ops/BaseOperation;->isFinal:Z

    return v0
.end method

.method public merge(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;
    .locals 1

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcn/leancloud/ops/NullOperation;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcn/leancloud/ops/BaseOperation;->isFinal:Z

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lcn/leancloud/ops/BaseOperation;->mergeWithPrevious(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method protected mergeWithPrevious(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;
    .locals 0

    sget-object p1, Lcn/leancloud/ops/NullOperation;->gInstance:Lcn/leancloud/ops/NullOperation;

    return-object p1
.end method

.method protected reportIllegalOperations(Lcn/leancloud/ops/ObjectFieldOperation;Lcn/leancloud/ops/ObjectFieldOperation;)V
    .locals 3

    sget-object v0, Lcn/leancloud/ops/BaseOperation;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal operations. current="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", prev="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void
.end method

.method public setField(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/ops/BaseOperation;->field:Ljava/lang/String;

    return-void
.end method

.method public setFinal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/leancloud/ops/BaseOperation;->isFinal:Z

    return-void
.end method

.method public setOp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/ops/BaseOperation;->op:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/ops/BaseOperation;->value:Ljava/lang/Object;

    return-void
.end method
