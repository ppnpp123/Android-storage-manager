.class LO000O0OO0OO0OO00O0O/O000O0O0O0OO00OO0OO;
.super LO000O0OO0OO0OO00O0O/O000O0O0O0O0OOOO0O0;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOOO0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LO000O0OO0OO0OO00O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO00O0O/O000O0O0O0O0O0OOOO0;

    return-object v0
.end method

.method public static final O000O0O00OO0OO0O0OO(Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$optimizeReadOnlySet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LO000O0OO0OO0OO00O0O/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, LO000O0OO0OO0OO00O0O/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0()Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method
