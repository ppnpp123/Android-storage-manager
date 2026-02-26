.class public abstract LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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

    const/16 v2, 0x10

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto/16 :goto_1

    :cond_0
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    sget-object v2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-interface {v0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;->O000O0OO0O0O0O0OOO0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO00OO0O()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    goto/16 :goto_1

    :cond_2
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v5, 0x8

    if-ne v1, v5, :cond_3

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v5, 0xc

    const/16 v6, 0xd

    const/16 v7, 0x11

    const-string v8, "syntax error"

    if-ne v1, v5, :cond_8

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    invoke-virtual {p1, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OOO00OO(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object p2, v1

    :cond_4
    invoke-virtual {p1, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    :cond_5
    invoke-interface {v0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    if-ne v1, v3, :cond_6

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()J

    move-result-wide v1

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_6
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "syntax error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O00OO()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v8}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO00OOOO0()I

    move-result v1

    if-ne v1, v3, :cond_b

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0OO0O0OO0O0O(I)V

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    if-ne v1, v4, :cond_a

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "val"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    invoke-virtual {p1, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {p1, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    goto :goto_1

    :cond_9
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v8}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v8}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object v1

    :cond_c
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v1}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
