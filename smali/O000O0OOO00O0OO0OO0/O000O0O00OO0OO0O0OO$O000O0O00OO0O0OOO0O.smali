.class public abstract LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# direct methods
.method public static O000O0O0O0OO00OO0OO(Landroid/os/IBinder;)LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "moe.shizuku.server.IShizukuService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;

    if-eqz v1, :cond_1

    check-cast v0, LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object v0

    :cond_1
    new-instance v0, LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static O000O0O0O0OO00OOO0O()LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;
    .locals 1

    sget-object v0, LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO00O0OO0OO0/O000O0O00OO0OO0O0OO;

    return-object v0
.end method
