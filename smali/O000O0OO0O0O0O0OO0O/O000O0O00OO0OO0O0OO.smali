.class public final LO000O0OO0O0O0O0OO0O/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O()LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    sget-object v0, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/lang/Runnable;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 1

    const-string v0, "run is null"

    invoke-static {p0, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, LO000O0OO0O0O0O0OO0O/O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p0}, LO000O0OO0O0O0O0OO0O/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method
