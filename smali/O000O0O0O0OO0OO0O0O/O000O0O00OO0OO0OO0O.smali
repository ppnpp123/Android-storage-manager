.class public LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Class;LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->size()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_8

    invoke-virtual {p3, v4}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p3, :cond_1

    invoke-static {v2, v4, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    check-cast v5, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-direct {p0, p1, p2, v5}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Class;LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v2, v4, v5}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v6, v5, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v6}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v8}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, p3, :cond_4

    invoke-virtual {v6, v4, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v6}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->toArray()[Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_7

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object v6

    invoke-static {v5, p2, v6}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/Class;LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;)Ljava/lang/Object;

    move-result-object v6

    :cond_7
    invoke-static {v2, v4, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p3, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/reflect/Type;)V

    return-object v2
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-interface {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x8

    if-ne v2, v5, :cond_0

    invoke-interface {v1, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    return-object v3

    :cond_0
    invoke-interface {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1

    invoke-interface {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O0OO0()[B

    move-result-object p1

    invoke-interface {v1, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    return-object p1

    :cond_1
    instance-of v1, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_5

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_4

    check-cast p2, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Class;

    if-eqz v4, :cond_3

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_3

    aget-object v5, v2, v4

    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    instance-of p2, v3, Ljava/lang/Class;

    if-eqz p2, :cond_6

    check-cast v3, Ljava/lang/Class;

    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    goto :goto_1

    :cond_5
    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    :cond_6
    :goto_1
    new-instance p2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-direct {p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;-><init>()V

    invoke-virtual {p1, v0, p2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OOO00O(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, p2}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Class;LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method
