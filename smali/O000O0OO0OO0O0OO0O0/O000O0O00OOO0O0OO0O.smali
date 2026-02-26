.class public final LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final O000O0O00OO0O0OOOO0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;

    iget-object p0, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Throwable;

    throw p0
.end method
