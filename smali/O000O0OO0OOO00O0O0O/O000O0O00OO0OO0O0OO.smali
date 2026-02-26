.class LO000O0OO0OOO00O0O0O/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "-TT;>;)",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$intercepted"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0O0OO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O()LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method
