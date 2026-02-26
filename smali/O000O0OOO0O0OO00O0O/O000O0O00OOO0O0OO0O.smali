.class public final LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;

    invoke-direct {v0}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;-><init>()V

    sput-object v0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(JI)J
    .locals 2

    int-to-long v0, p3

    invoke-static {p1, p2, v0, v1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OO0OO0O(JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OOOO0O0(JJ)I
    .locals 0

    invoke-static {p1, p2, p3, p4}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0(J)I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O00OOOO0O0OO0()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final O000O0O0O00OO0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OO0OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)I
    .locals 4

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0()J

    move-result-wide v2

    check-cast p1, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;

    invoke-virtual {p1}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DurationField[millis]"

    return-object v0
.end method
