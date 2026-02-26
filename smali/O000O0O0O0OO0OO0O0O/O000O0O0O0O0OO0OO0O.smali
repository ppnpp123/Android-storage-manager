.class public LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object p4

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syntax error, expect {, actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O00OO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object v0

    invoke-virtual {v0, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object v2

    invoke-virtual {v2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object v2

    invoke-interface {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result v3

    invoke-interface {p4, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object v3

    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_3

    invoke-interface {p4, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_3
    :try_start_1
    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v4, v7, :cond_9

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO00OO0OO0O()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p4, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p1

    if-ne p1, v7, :cond_8

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".."

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_5
    const-string p2, "$"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p1, v3

    :goto_2
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p2, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, v3, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO0O0O(I)V

    :goto_3
    invoke-interface {p4, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p1

    if-ne p1, v5, :cond_7

    invoke-interface {p4, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object v6

    :cond_7
    :try_start_2
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "illegal ref"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegal ref, "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p3

    invoke-static {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    if-ne v4, v7, :cond_b

    sget-object v4, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p4, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    invoke-interface {p4, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    if-ne v4, v5, :cond_a

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_a
    :try_start_3
    invoke-interface {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result v4

    invoke-interface {p4, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    :cond_b
    invoke-interface {v0, p0, p2, v6}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v5

    const/16 v6, 0x11

    if-ne v5, v6, :cond_c

    invoke-interface {v2}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result v5

    invoke-interface {p4, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-interface {v2, p0, p3, v4}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-interface {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result v4

    invoke-interface {p4, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto/16 :goto_1

    :cond_c
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "syntax error, expect :, actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public static O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map;"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_10

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object v1

    :cond_0
    :try_start_0
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()C

    move-result v2

    sget-object v3, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    const/16 v3, 0x2c

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->next()C

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const-string v3, "expect \':\' at "

    const/16 v4, 0x3a

    const/16 v5, 0x22

    const/16 v6, 0x10

    if-ne v2, v5, :cond_3

    :try_start_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    move-result-object v2

    invoke-interface {v0, v2, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()C

    move-result v7

    if-ne v7, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 v7, 0x7d

    if-ne v2, v7, :cond_4

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->next()C

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO()V

    invoke-interface {v0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_4
    const-string v7, "syntax error"

    const/16 v8, 0x27

    if-ne v2, v8, :cond_7

    :try_start_2
    sget-object v2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    move-result-object v2

    invoke-interface {v0, v2, v8}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()C

    move-result v7

    if-ne v7, v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v7}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object v2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    move-result-object v2

    invoke-interface {v0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OOO0O0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()C

    move-result v7

    if-ne v7, v4, :cond_e

    :goto_1
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->next()C

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OOO0()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()C

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO()V

    sget-object v3, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const/16 v4, 0xd

    if-ne v2, v3, :cond_a

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    move-result-object v2

    invoke-interface {v0, v2, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OOO00OO(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_8

    invoke-interface {v0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-interface {v0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_8
    :try_start_3
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object p1

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    invoke-interface {v0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO0O0O(I)V

    if-eqz v1, :cond_9

    instance-of p2, p3, Ljava/lang/Integer;

    if-nez p2, :cond_9

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO00OOO0OO0()V

    :cond_9
    invoke-interface {p1, p0, v2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_a
    :try_start_4
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v3

    const/16 v5, 0x8

    if-ne v3, v5, :cond_b

    const/4 v3, 0x0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OOO0O0OO0(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O00OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;Ljava/lang/Object;Ljava/lang/Object;)LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_d

    const/16 v3, 0xf

    if-ne v2, v3, :cond_c

    goto :goto_3

    :cond_c
    if-ne v2, v4, :cond_0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_d
    :goto_3
    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p1

    :cond_e
    :try_start_5
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", actual "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v7}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    throw p1

    :cond_10
    new-instance p0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "syntax error, expect {, actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method


# virtual methods
.method protected O000O0O00OO0O0OOOO0(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/util/Properties;

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    return-object p1

    :cond_0
    const-class v0, Ljava/util/Hashtable;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    return-object p1

    :cond_1
    const-class v0, Ljava/util/IdentityHashMap;

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    return-object p1

    :cond_2
    const-class v0, Ljava/util/SortedMap;

    if-eq p1, v0, :cond_b

    const-class v0, Ljava/util/TreeMap;

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    if-eq p1, v0, :cond_a

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const-class v0, Ljava/util/Map;

    if-eq p1, v0, :cond_9

    const-class v0, Ljava/util/HashMap;

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    const-class v0, Ljava/util/LinkedHashMap;

    if-ne p1, v0, :cond_6

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1

    :cond_6
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_7
    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const-string v2, "unsupport type "

    if-nez v1, :cond_8

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_a
    :goto_1
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p1

    :cond_b
    :goto_2
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    const/16 p1, 0x10

    invoke-interface {v0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/reflect/Type;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1, v1, v0, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O00OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;Ljava/lang/Object;Ljava/lang/Object;)LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1, p2, p3, v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0O0OO;)V

    throw p2
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method protected O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x1

    aget-object p2, p2, v1

    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p4, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p4, v0, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1, p4, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO00OO0OO0O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
