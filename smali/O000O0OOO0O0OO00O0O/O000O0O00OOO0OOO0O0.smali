.class public LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:J


# direct methods
.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;J)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V

    iput-wide p2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(JI)J
    .locals 4

    int-to-long v0, p3

    iget-wide v2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    mul-long v0, v0, v2

    invoke-static {p1, p2, v0, v1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OO0OO0O(JJ)J
    .locals 2

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    invoke-static {p3, p4, v0, v1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OOO0OO0OO0(JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(JJ)J

    move-result-wide p1

    iget-wide p3, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    div-long/2addr p1, p3

    return-wide p1
.end method

.method public final O000O0O00OOOO0O0OO0()J
    .locals 2

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    return-wide v0
.end method

.method public final O000O0O0O00OO0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-virtual {p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    iget-wide v5, p1, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
