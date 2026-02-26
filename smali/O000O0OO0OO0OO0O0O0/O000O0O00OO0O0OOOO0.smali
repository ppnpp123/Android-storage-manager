.class LO000O0OO0OO0OO0O0O0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "*>;>(TT;TT;)I"
        }
    .end annotation

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static O000O0O00OO0O0OOOO0()Ljava/util/Comparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>()",
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LO000O0OO0OO0OO0O0O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OO0O0O0/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OO0OO0;

    const-string v1, "null cannot be cast to non-null type kotlin.Comparator<T> /* = java.util.Comparator<T> */"

    invoke-direct {v0, v1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OO0OO0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
