.class final LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;-><init>(Landroid/os/Handler;Z)V

    sput-object v0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    return-void
.end method
