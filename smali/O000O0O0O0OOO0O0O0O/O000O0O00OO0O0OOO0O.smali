.class public final LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;,
        LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# direct methods
.method public static O000O0O00OO0O0OOO0O(Ljava/lang/String;I)[B
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0, p1}, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0([BI)[B
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method private static O000O0O00OO0OO0O0OO([BIII)[B
    .locals 3

    new-instance v0, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    mul-int/lit8 v1, p2, 0x3

    div-int/lit8 v1, v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(I[BLO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOOO0;)V

    const/4 p3, 0x1

    invoke-virtual {v0, p0, p1, p2, p3}, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O([BIIZ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v0, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget-object p1, v0, LO000O0O0O0OOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[B

    array-length p2, p1

    if-ne p0, p2, :cond_0

    return-object p1

    :cond_0
    new-array p2, p0, [B

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad base-64"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
