.class public LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
        ">;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

.field private final O000O0O00OO0OO0OOO0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OOO0O0O:Ljava/lang/reflect/Type;

.field private final O000O0O00OO0OOO0OO0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOOO0O0:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    iput-object p3, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Class;

    iput-object p4, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/lang/reflect/Type;

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    iput-object p5, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p5, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    iput-object p3, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p3

    array-length p3, p3

    if-ne p3, p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    aget-object p3, p3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    iput-boolean p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    move-object p1, p3

    move-object p3, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    iput-object p3, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    move-object p3, p2

    :goto_1
    if-eqz p4, :cond_4

    const-class p2, Ljava/lang/Object;

    if-ne p1, p2, :cond_4

    instance-of p2, p3, Ljava/lang/reflect/TypeVariable;

    if-eqz p2, :cond_4

    move-object p2, p3

    check-cast p2, Ljava/lang/reflect/TypeVariable;

    invoke-static {p4, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OO0O(Ljava/lang/Class;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OO0O0OO(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Class;

    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/lang/reflect/Type;

    return-void

    :cond_4
    invoke-static {p4, p5, p3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    if-eq p2, p3, :cond_6

    instance-of p3, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_5

    :goto_2
    invoke-static {p2}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OO0O0OO(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    goto :goto_3

    :cond_5
    instance-of p3, p2, Ljava/lang/Class;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    iput-object p2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/lang/reflect/Type;

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Class;

    return-void
.end method

.method public static O000O0O0O00OO0OOOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    instance-of v1, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    move-object v3, p2

    check-cast v3, Ljava/lang/reflect/TypeVariable;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-interface {v5}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v4

    return-object p0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_7

    move-object v1, p2

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v6, v3

    if-ge v4, v6, :cond_6

    aget-object v6, v3, v4

    instance-of v7, v6, Ljava/lang/reflect/TypeVariable;

    if-eqz v7, :cond_5

    check-cast v6, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v9

    array-length v9, v9

    if-ge v8, v9, :cond_5

    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v9

    aget-object v9, v9, v8

    invoke-interface {v9}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v5, v5, v8

    aput-object v5, v3, v4

    const/4 v5, 0x1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    new-instance p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-direct {p0, v3, p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOOO0O0;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_7
    :goto_3
    return-object p2
.end method

.method public static O000O0O0O00OOO0OO0O(Ljava/lang/Class;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    if-ne v3, v0, :cond_3

    invoke-interface {v0}, Ljava/lang/reflect/GenericDeclaration;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    if-ne v3, p1, :cond_1

    aget-object p0, v0, v2

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p0}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OO0O0OO(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object p1, p1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Ljava/lang/Class;

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public O000O0O00OOOO0O0OO0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Class;

    return-object v0
.end method

.method public O000O0O0O00OO0OOO0O()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public O000O0O0O00OOO0O0OO()Ljava/lang/String;
    .locals 3

    const-class v0, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->format()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public O000O0O0O00OOO0OOO0()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public O000O0O0O00OOOO0O0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O0O0O0O0OOO0O()Z
    .locals 1

    iget-boolean v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    return v0
.end method

.method public O000O0O0O0O0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O0O0O0OO0O0OO(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method
