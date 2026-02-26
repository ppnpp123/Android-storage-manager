.class public LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;-><init>(Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {p0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/reflect/Type;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    goto :goto_0

    :cond_0
    const-class p1, Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object v1

    iget-object v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p2, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O00OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;Ljava/lang/Object;Ljava/lang/Object;)LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1, p3, v0}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    if-nez p2, :cond_1

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final O000O0O00OOO0OO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/util/Collection;)V
    .locals 11

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

    iget-object v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    instance-of v2, v0, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    move-object v4, p2

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Class;

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    :cond_0
    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v7

    array-length v7, v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v9

    aget-object v9, v9, v8

    invoke-interface {v9}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, -0x1

    :goto_1
    if-eq v8, v6, :cond_3

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v8

    iget-object v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object v1

    invoke-virtual {v1, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object v1

    :cond_3
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    const/16 v5, 0xe

    if-eq v4, v5, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "exepct \'[\', but "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p3

    invoke-static {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", type : "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    new-instance p2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p2, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object p2

    invoke-virtual {p2, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object v1

    iput-object v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    invoke-interface {v1}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result p2

    iput p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    :cond_6
    iget p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    invoke-interface {v2, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    :goto_2
    sget-object p2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-interface {v2, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result p2

    const/16 v4, 0x10

    if-eqz p2, :cond_7

    :goto_3
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    if-ne p2, v4, :cond_7

    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    const/16 v5, 0xf

    if-ne p2, v5, :cond_8

    invoke-interface {v2, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    return-void

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, v0, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(Ljava/util/Collection;)V

    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    if-ne p2, v4, :cond_9

    iget p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    invoke-interface {v2, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method
