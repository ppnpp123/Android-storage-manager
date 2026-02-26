.class public LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    const/16 v0, 0x21

    iput v0, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;
    .locals 1

    sget-object v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;-><init>()V

    sput-object v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    :cond_0
    sget-object v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O000O0O00OO0OO0O0OO()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
