.class public abstract Lcn/leancloud/json/JSONArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/json/JSONArray$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fluentAdd(ILjava/lang/Object;)Lcn/leancloud/json/JSONArray;
.end method

.method public abstract fluentAdd(Ljava/lang/Object;)Lcn/leancloud/json/JSONArray;
.end method

.method public abstract fluentAddAll(ILjava/util/Collection;)Lcn/leancloud/json/JSONArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/leancloud/json/JSONArray;"
        }
    .end annotation
.end method

.method public abstract fluentAddAll(Ljava/util/Collection;)Lcn/leancloud/json/JSONArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/leancloud/json/JSONArray;"
        }
    .end annotation
.end method

.method public abstract fluentClear()Lcn/leancloud/json/JSONArray;
.end method

.method public abstract fluentRemove(I)Lcn/leancloud/json/JSONArray;
.end method

.method public abstract fluentRemove(Ljava/lang/Object;)Lcn/leancloud/json/JSONArray;
.end method

.method public abstract fluentRemoveAll(Ljava/util/Collection;)Lcn/leancloud/json/JSONArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)",
            "Lcn/leancloud/json/JSONArray;"
        }
    .end annotation
.end method

.method public abstract fluentRetainAll(Ljava/util/Collection;)Lcn/leancloud/json/JSONArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)",
            "Lcn/leancloud/json/JSONArray;"
        }
    .end annotation
.end method

.method public abstract fluentSet(ILjava/lang/Object;)Lcn/leancloud/json/JSONArray;
.end method

.method public abstract getBigDecimal(I)Ljava/math/BigDecimal;
.end method

.method public abstract getBigInteger(I)Ljava/math/BigInteger;
.end method

.method public abstract getBoolean(I)Ljava/lang/Boolean;
.end method

.method public abstract getBooleanValue(I)Z
.end method

.method public abstract getByte(I)Ljava/lang/Byte;
.end method

.method public abstract getByteValue(I)B
.end method

.method public abstract getDate(I)Ljava/util/Date;
.end method

.method public abstract getDouble(I)Ljava/lang/Double;
.end method

.method public abstract getDoubleValue(I)D
.end method

.method public abstract getFloat(I)Ljava/lang/Float;
.end method

.method public abstract getFloatValue(I)F
.end method

.method public abstract getIntValue(I)I
.end method

.method public abstract getInteger(I)Ljava/lang/Integer;
.end method

.method public abstract getJSONArray(I)Lcn/leancloud/json/JSONArray;
.end method

.method public abstract getJSONObject(I)Lcn/leancloud/json/JSONObject;
.end method

.method public abstract getLong(I)Ljava/lang/Long;
.end method

.method public abstract getLongValue(I)J
.end method

.method public abstract getObject(ILjava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getObject(ILjava/lang/reflect/Type;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getShort(I)Ljava/lang/Short;
.end method

.method public abstract getShortValue(I)S
.end method

.method public abstract getSqlDate(I)Ljava/sql/Date;
.end method

.method public abstract getString(I)Ljava/lang/String;
.end method

.method public abstract getTimestamp(I)Ljava/sql/Timestamp;
.end method

.method public abstract toJSONString()Ljava/lang/String;
.end method

.method public abstract toJavaList(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method
