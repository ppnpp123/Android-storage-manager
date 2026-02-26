.class public LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;
.super LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;",
        "Ljava/lang/reflect/InvocationHandler;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0OOO0O0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;-><init>()V

    if-eqz p2, :cond_0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    iput-object p2, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0O0O(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/lang/String;)LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    check-cast p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    return-object p1

    :cond_0
    invoke-static {p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    return-object p1
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0O00OO0OOO0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-string v5, "illegal setter"

    if-ne p1, v0, :cond_4

    const-class p1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "set"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v5}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v5}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object p2, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    aget-object p3, p3, v3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v5}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    array-length p1, p1

    if-nez p1, :cond_d

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-string v0, "illegal getter"

    if-eq p1, p3, :cond_c

    const-class p1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_b

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "get"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p3, "is"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_9
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_3
    iget-object p1, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object p3

    invoke-static {p1, p2, p3}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/reflect/Type;LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->toGenericString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
