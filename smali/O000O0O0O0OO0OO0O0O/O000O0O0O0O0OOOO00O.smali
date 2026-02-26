.class public LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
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

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v1, v3, :cond_0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    return-object v2

    :cond_0
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v4, 0xc

    const/16 v5, 0x10

    if-eq v1, v4, :cond_2

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    if-ne v1, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "syntax error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    invoke-static {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    move-object v4, v2

    move-object v6, v4

    move-object v7, v6

    const/4 v8, 0x0

    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    move-result-object v9

    invoke-interface {v0, v9}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xd

    if-nez v9, :cond_5

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v11

    if-ne v11, v10, :cond_4

    :goto_2
    invoke-interface {v0, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto/16 :goto_5

    :cond_4
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v11

    if-ne v11, v5, :cond_5

    sget-object v11, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, v11}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    const/4 v11, 0x4

    invoke-interface {v0, v11}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    const-string v12, "syntax error"

    const-string v13, "className"

    if-ne v9, v13, :cond_8

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    if-ne v4, v3, :cond_6

    move-object v4, v2

    goto/16 :goto_4

    :cond_6
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    if-ne v4, v11, :cond_7

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_7
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v12}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v13, "methodName"

    if-ne v9, v13, :cond_b

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v6

    if-ne v6, v3, :cond_9

    move-object v6, v2

    goto/16 :goto_4

    :cond_9
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v6

    if-ne v6, v11, :cond_a

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_a
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v12}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v13, "fileName"

    if-ne v9, v13, :cond_e

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v7

    if-ne v7, v3, :cond_c

    move-object v7, v2

    goto/16 :goto_4

    :cond_c
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v7

    if-ne v7, v11, :cond_d

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v12}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v13, "lineNumber"

    if-ne v9, v13, :cond_11

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v8

    if-ne v8, v3, :cond_f

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_10

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO()I

    move-result v8

    goto :goto_4

    :cond_10
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v12}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v13, "nativeMethod"

    if-ne v9, v13, :cond_15

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v9

    if-ne v9, v3, :cond_12

    :goto_3
    invoke-interface {v0, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v9

    const/4 v11, 0x6

    if-ne v9, v11, :cond_13

    goto :goto_3

    :cond_13
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v9

    const/4 v11, 0x7

    if-ne v9, v11, :cond_14

    goto :goto_3

    :cond_14
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v12}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    sget-object v13, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string v14, "syntax error : "

    if-ne v9, v13, :cond_19

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v9

    if-ne v9, v11, :cond_17

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v9

    const-string v11, "java.lang.StackTraceElement"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_4

    :cond_16
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v9

    if-ne v9, v3, :cond_18

    :goto_4
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v9

    if-ne v9, v10, :cond_3

    goto/16 :goto_2

    :goto_5
    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v4, v6, v7, v8}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_18
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v12}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
