.class public LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOO0OO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.source "SourceFile"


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

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 5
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

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    invoke-interface {p3, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    if-nez p2, :cond_0

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/Object;Z)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_4

    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO()I

    move-result p1

    invoke-interface {p3, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez p2, :cond_3

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2, v1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/Object;Z)V

    :goto_2
    return-void

    :cond_4
    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    invoke-interface {p3, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-virtual {p0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p3, :cond_5

    return-void

    :cond_5
    if-eqz p2, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OO0O(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_9

    invoke-interface {p3, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    if-nez p2, :cond_8

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p2, v4}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0OOO0(Ljava/lang/Object;Z)V

    :goto_3
    return-void

    :cond_9
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/Class;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p3, v0, :cond_a

    return-void

    :cond_a
    if-nez p2, :cond_b

    iget-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p2, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
