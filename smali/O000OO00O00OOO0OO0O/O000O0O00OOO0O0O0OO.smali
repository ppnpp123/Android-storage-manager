.class public final synthetic LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O000O0O00OO0O0OOOO0:LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;

.field public final synthetic O000O0O00OO0OO0O0OO:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;

    iput-object p2, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;

    iget-object v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/IBinder;

    invoke-static {v0, v1}, LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O0OO00OOO0O(LO000OO00O00OOO0OO0O/O000O0O00OOO0O0OO0O;Landroid/os/IBinder;)V

    return-void
.end method
