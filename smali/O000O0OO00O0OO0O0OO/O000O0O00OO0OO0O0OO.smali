.class public LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0O0OOO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string v0, "SECURED-PREFERENCE"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/lang/Exception;)V
    .locals 2

    sget-boolean v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string v0, "SECURED-PREFERENCE"

    const-string v1, "Exception was thrown"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string v0, "SECURED-PREFERENCE"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static O000O0O00OO0OO0OO0O(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, LO000O0OO00O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Z

    if-eqz v0, :cond_0

    const-string v0, "SECURED-PREFERENCE"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
