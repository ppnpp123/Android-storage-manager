.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0OO0O()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0OO0O;

    invoke-interface {v1, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public static O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0OOO0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0OOO0;

    invoke-interface {v2, p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public static O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Type;
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0OOO0()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOO0O;

    invoke-interface {v0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static O000O0O00OO0OO0OO0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOOO0O0OO0;

    invoke-interface {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OO0OO0O;

    invoke-interface {v0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OO0OO0()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0OO0/O000O0O0OOO00OO0OO0;

    invoke-interface {v0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OOO00OO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    return-object p3
.end method

.method public static O000O0O00OO0OOO0OO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OO0O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method

.method public static O000O0O00OO0OOOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OO0OOO0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0OOO0;

    invoke-virtual {v1, p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;C)C

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method
