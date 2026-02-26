.class public LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0O0OO;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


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

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 4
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

    move-result-object p3

    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()J

    move-result-wide v2

    invoke-interface {p3, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    if-nez p2, :cond_0

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v2, v3}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;J)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    const/4 p1, 0x0

    invoke-interface {p3, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/Class;

    move-result-object p3

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_4

    iget-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
