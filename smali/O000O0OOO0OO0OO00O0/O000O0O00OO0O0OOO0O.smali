.class public LO000O0OOO0OO0OO00O0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static O000O0O00OO0O0OOO0O(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOOO0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    const/4 p0, 0x1

    sput-boolean p0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0()Z
    .locals 2

    sget-boolean v0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Z

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SDK Need Init First!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    sget-object v0, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOOO0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "OUID"

    invoke-virtual {v0, p0, v1}, LO000O0OOO0OO0O0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "SDK Need Init First!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
