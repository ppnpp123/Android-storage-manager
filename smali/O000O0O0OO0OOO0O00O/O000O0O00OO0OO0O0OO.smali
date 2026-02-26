.class public LO000O0O0OO0OOO0O00O/O000O0O00OO0OO0O0OO;
.super LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Lcom/necer/calendar/O000O0O00OO0OO0O0OO;)V

    return-void
.end method


# virtual methods
.method protected O000O0O0O00OOO0OOO0()LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    sget-object v0, LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OOO0O00OO0O/O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method protected O000O0O0O0O0O0OOOO0(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 2

    invoke-virtual {p0}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0OO0OOO0O00O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O0O0O0OOOO0(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1
.end method
