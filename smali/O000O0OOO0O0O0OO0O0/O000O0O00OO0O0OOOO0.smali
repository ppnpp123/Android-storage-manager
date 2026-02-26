.class final LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;
.super LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;-><init>()V

    sput-object v0, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, Ljava/util/Calendar;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/util/Calendar;

    :try_start_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p2

    invoke-static {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0(Ljava/util/TimeZone;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)J
    .locals 0

    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".BuddhistCalendar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0O0O;->O000O0O0O0OOO0OO00O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/GregorianCalendar;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/GregorianCalendar;

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getGregorianChange()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-static {p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OO0O;->O000O0OO0O0OOO0O0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OO0O;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    invoke-static {p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0O0OOOO00O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x4

    invoke-static {p2, v0, v1, p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OOO0O0;->O000O0O0OO00OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;JI)LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OOO0O0;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOOO00OO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object p1

    return-object p1
.end method
