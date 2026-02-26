.class public Lcn/leancloud/gson/ObjectDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcn/leancloud/LCObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_SERVERDATA:Ljava/lang/String; = "serverData"

.field public static final KEY_VERSION:Ljava/lang/String; = "_version"


# instance fields
.field private mapDeserializer:Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;

    invoke-direct {v0}, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;-><init>()V

    iput-object v0, p0, Lcn/leancloud/gson/ObjectDeserializer;->mapDeserializer:Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;

    return-void
.end method

.method private generateObject(Ljava/util/Map;Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCObject;"
        }
    .end annotation

    const-string v0, "_version"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "className"

    const-string v2, "serverData"

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "operationQueue"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const-class v0, Lcn/leancloud/LCFile;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p2, Lcn/leancloud/LCFile;

    invoke-direct {p2}, Lcn/leancloud/LCFile;-><init>()V

    goto :goto_1

    :cond_3
    const-class v0, Lcn/leancloud/LCUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p2, Lcn/leancloud/LCUser;

    invoke-direct {p2}, Lcn/leancloud/LCUser;-><init>()V

    goto :goto_1

    :cond_4
    const-class v0, Lcn/leancloud/LCInstallation;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p2, Lcn/leancloud/LCInstallation;

    invoke-direct {p2}, Lcn/leancloud/LCInstallation;-><init>()V

    goto :goto_1

    :cond_5
    const-class v0, Lcn/leancloud/LCStatus;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p2, Lcn/leancloud/LCStatus;

    invoke-direct {p2}, Lcn/leancloud/LCStatus;-><init>()V

    goto :goto_1

    :cond_6
    const-class v0, Lcn/leancloud/LCRole;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p2, Lcn/leancloud/LCRole;

    invoke-direct {p2}, Lcn/leancloud/LCRole;-><init>()V

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_8

    invoke-static {p2}, Lcn/leancloud/Transformer;->objectFromClassName(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p2

    goto :goto_1

    :cond_8
    new-instance p2, Lcn/leancloud/LCObject;

    invoke-direct {p2}, Lcn/leancloud/LCObject;-><init>()V

    :goto_1
    const-string v0, "@type"

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-nez v2, :cond_e

    instance-of v2, v0, Ljava/lang/Number;

    if-nez v2, :cond_e

    instance-of v2, v0, Ljava/lang/Boolean;

    if-nez v2, :cond_e

    instance-of v2, v0, Ljava/lang/Byte;

    if-nez v2, :cond_e

    instance-of v2, v0, Ljava/lang/Character;

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    instance-of v2, v0, Ljava/util/Map;

    if-nez v2, :cond_d

    instance-of v2, v0, Lcn/leancloud/json/JSONObject;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_9

    goto :goto_4

    :cond_d
    :goto_3
    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    invoke-static {v0}, Lcn/leancloud/ops/Utils;->getObjectFrom(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    :goto_4
    invoke-virtual {p2}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    :goto_5
    invoke-interface {v2, v1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    return-object p2
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcn/leancloud/LCObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/gson/ObjectDeserializer;->mapDeserializer:Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;

    invoke-virtual {v0, p1, p2, p3}, Lcn/leancloud/gson/MapDeserializerDoubleAsIntFix;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/util/Map;

    move-result-object p1

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcn/leancloud/gson/ObjectDeserializer;->generateObject(Ljava/util/Map;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcn/leancloud/gson/ObjectDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1
.end method
