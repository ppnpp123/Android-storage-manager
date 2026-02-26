.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# instance fields
.field private final O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

.field private final O000O0O00OO0O0OOOO0:[LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;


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

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0O0OOO0O(Ljava/lang/Class;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    iput-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0O0OOO0O(Ljava/lang/Class;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:[LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    return-void

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object v5

    if-nez v0, :cond_0

    invoke-virtual {v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual/range {p0 .. p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v6, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0OOO0O0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v5, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:[LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    goto :goto_0

    :cond_2
    iget-object v6, v1, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;

    :goto_0
    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0O0O()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;

    move-result-object v7

    invoke-virtual {v2, v7, v0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OO0OOO0O(Ljava/lang/Object;Ljava/lang/reflect/Type;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v9, 0x5b

    goto :goto_1

    :cond_3
    const/16 v9, 0x7b

    :goto_1
    if-eqz v8, :cond_4

    const/16 v10, 0x5d

    goto :goto_2

    :cond_4
    const/16 v10, 0x7d

    :goto_2
    :try_start_0
    invoke-virtual {v5, v9}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    array-length v9, v6

    if-lez v9, :cond_5

    sget-object v9, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v5, v9}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0O0O()V

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0O0OO()V

    :cond_5
    invoke-virtual {v1, v2, v0, v4, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v3, v4, :cond_6

    sget-object v3, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v5, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOOO0O0O(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    const/16 v4, 0x2c

    if-eqz v3, :cond_7

    const/16 v3, 0x2c

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-static {v2, v0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C

    move-result v3

    if-ne v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    const/4 v12, 0x0

    :goto_6
    array-length v13, v6

    if-lt v12, v13, :cond_b

    if-eqz v3, :cond_9

    const/16 v11, 0x2c

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    invoke-static {v2, v0, v11}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C

    array-length v0, v6

    if-lez v0, :cond_a

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v5, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0O0OO()V

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0O0OO()V

    :cond_a
    invoke-virtual {v5, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    return-void

    :cond_b
    :try_start_1
    aget-object v13, v6, v12

    sget-object v14, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v2, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/reflect/Field;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v14

    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v14

    if-eqz v14, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v0, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v13, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v0, v15, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v0, v15, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v0, v9, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    if-nez v8, :cond_f

    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OO0O()Z

    move-result v16

    if-nez v16, :cond_f

    sget-object v11, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v2, v11}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v5, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v5, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0O0OO()V

    :cond_10
    invoke-virtual {v13}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v3

    if-eq v15, v3, :cond_12

    if-nez v8, :cond_11

    invoke-virtual {v5, v15}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    :cond_11
    :goto_8
    invoke-virtual {v2, v9}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOOO0O0O(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    if-eq v14, v9, :cond_13

    if-nez v8, :cond_11

    invoke-virtual {v13, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;)V

    goto :goto_8

    :cond_13
    if-nez v8, :cond_14

    invoke-virtual {v13, v2, v9}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v13, v2, v9}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    const/4 v3, 0x1

    :goto_a
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v3, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v4, "write javaBean error"

    invoke-direct {v3, v4, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    invoke-virtual {v2, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0OO0;)V

    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOO0O;
    .locals 2

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Number;

    if-ne v0, v1, :cond_0

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OO0OOO0;

    invoke-direct {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OO0OOO0;-><init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0

    :cond_0
    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;

    invoke-direct {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0OO0;-><init>(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0
.end method

.method protected O000O0O00OO0OO0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1, p3, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/reflect/Type;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0OO0O0OO(Ljava/lang/Object;)V

    return-void
.end method
