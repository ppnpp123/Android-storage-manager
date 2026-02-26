.class public final synthetic LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
