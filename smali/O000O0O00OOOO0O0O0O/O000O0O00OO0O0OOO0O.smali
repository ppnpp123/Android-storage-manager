.class public LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;
.super LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;,
        LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;,
        LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
    }
.end annotation


# static fields
.field private static O000O0O00OO0O0OOOO0:LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;


# direct methods
.method public static O000O0O00OOO0O0OOO0(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public static O000O0O00OOO0OO0O0O(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    goto :goto_1

    :cond_0
    const/16 v1, 0x17

    if-gt v0, v1, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static O000O0O00OOO0OO0OO0(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 3

    sget-object v0, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;[Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Permission request for permissions "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not contain null or empty values"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_4

    instance-of v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;

    invoke-interface {v0, p2}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(I)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p1, p0, p2}, LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>([Ljava/lang/String;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static O000O0O00OOO0OOO0O0(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O000O0O00OOOO0O0O0O(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static O000O0O00OOOO0O0OO0(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
