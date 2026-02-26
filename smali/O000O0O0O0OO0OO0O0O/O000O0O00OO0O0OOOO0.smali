.class public abstract LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field protected O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ")",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;"
        }
    .end annotation

    invoke-virtual {p1, p1, p2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result v0

    return v0
.end method

.method public abstract O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;)Ljava/lang/Object;
.end method

.method public O000O0O00OO0OOO0O0O()LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    :cond_1
    if-nez v2, :cond_2

    iget-object p4, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p4, p1, p3, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {v2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O()I

    move-result p2

    invoke-interface {v0, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    invoke-virtual {v2, p1, p3, p4, p5}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    const/4 p1, 0x1

    return p1
.end method
