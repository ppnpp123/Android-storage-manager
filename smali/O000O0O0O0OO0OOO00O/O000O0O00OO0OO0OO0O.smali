.class public LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Method;

.field private final O000O0O00OO0OO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Class;

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;"
        }
    .end annotation

    move-object/from16 v6, p0

    new-instance v7, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;

    invoke-direct {v7, v6}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/Class;)V

    invoke-static/range {p0 .. p0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v7, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O(Ljava/lang/reflect/Constructor;)V

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {p0 .. p0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    const-string v11, "illegal json creator"

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10, v9}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v7, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/reflect/Constructor;)V

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-ge v9, v0, :cond_4

    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    aget-object v0, v0, v9

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    instance-of v4, v3, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v4, :cond_1

    check-cast v3, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v3, v12

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v4, v0, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v5, v0, v9

    invoke-interface {v3}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    new-instance v14, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-interface {v3}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v1

    move-object v0, v14

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;)V

    invoke-virtual {v7, v14}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v11}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v7

    :cond_5
    invoke-static/range {p0 .. p0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v7, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(Ljava/lang/reflect/Method;)V

    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-ge v9, v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    aget-object v0, v0, v9

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    instance-of v4, v3, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v4, :cond_6

    check-cast v3, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move-object v3, v12

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v4, v0, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v5, v0, v9

    invoke-interface {v3}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    new-instance v14, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-interface {v3}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v1

    move-object v0, v14

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;)V

    invoke-virtual {v7, v14}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v11}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-object v7

    :cond_a
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default constructor not found. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    invoke-static/range {p0 .. p0}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0O0OOOO0(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_7
    const/4 v13, 0x4

    const/4 v14, 0x3

    if-ge v12, v11, :cond_1a

    aget-object v15, v10, v12

    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v13, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-eq v1, v9, :cond_f

    goto/16 :goto_b

    :cond_f
    const-class v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v15, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-nez v1, :cond_10

    invoke-static {v6, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OO0OO0O(Ljava/lang/Class;Ljava/lang/reflect/Method;)LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object v1

    :cond_10
    if-eqz v1, :cond_12

    invoke-interface {v1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->deserialize()Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-interface {v1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    const/4 v3, 0x0

    move-object v0, v13

    move-object v2, v15

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    :goto_8
    invoke-virtual {v7, v13}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z

    invoke-virtual {v15, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    goto/16 :goto_b

    :cond_12
    const-string v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_b

    :cond_13
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-boolean v1, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/beans/Introspector;->decapitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/16 v2, 0x5f

    if-ne v1, v2, :cond_16

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v1, v0

    goto :goto_a

    :cond_16
    const/16 v2, 0x66

    if-ne v1, v2, :cond_19

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-static {v6, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    aget-object v2, v2, v8

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v2, v3, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :cond_17
    move-object v3, v0

    if-eqz v3, :cond_18

    const-class v0, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    move-object v0, v13

    move-object v2, v15

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v13}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z

    goto :goto_b

    :cond_18
    new-instance v13, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    const/4 v3, 0x0

    move-object v0, v13

    move-object v2, v15

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    goto/16 :goto_8

    :cond_19
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_20

    aget-object v3, v10, v12

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v7}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    goto :goto_d

    :cond_1d
    if-eqz v1, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOOO0;->name()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    move-object v1, v0

    new-instance v15, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    const/4 v2, 0x0

    move-object v0, v15

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z

    :goto_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_20
    invoke-static/range {p0 .. p0}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0O0OOOO0(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v10

    array-length v11, v10

    :goto_f
    if-ge v8, v11, :cond_27

    aget-object v12, v10, v8

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v13, :cond_21

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_10

    :cond_22
    const-string v1, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_23

    goto :goto_10

    :cond_23
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_24

    const-class v1, Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_24

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_24

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_24

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_26

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(Ljava/lang/String;)LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    move-result-object v0

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_25
    new-instance v15, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    const/4 v3, 0x0

    move-object v0, v15

    move-object v2, v12

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v15}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_26
    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_f

    :cond_27
    return-object v7
.end method

.method public static O000O0O00OO0OO0OOO0(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    const-class v3, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOO0O;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public static O000O0O00OO0OOO0OO0(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->isMemberClass()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-object v1
.end method

.method public static O000O0O00OOO0O0O0OO(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-class v4, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, LO000O0O0O0OO0O0OO0O/O000O0O00OO0O0OOO0O;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_2
    return-object v3
.end method

.method public static O000O0O00OOO0O0OOO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)Z
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Class;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Constructor;

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/reflect/Constructor;

    return-object v0
.end method

.method public O000O0O00OO0OOOO0O0()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public O000O0O00OOO0O0OO0O(Ljava/lang/String;)LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OOO0OO0O0O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/reflect/Constructor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/lang/reflect/Constructor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Ljava/lang/reflect/Method;

    return-void
.end method
