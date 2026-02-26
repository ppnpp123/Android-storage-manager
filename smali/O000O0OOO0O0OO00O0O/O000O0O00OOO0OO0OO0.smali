.class public abstract LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# instance fields
.field final O000O0O00OO0O0OOOO0:J

.field private final O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)V
    .locals 4

    invoke-direct {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    iput-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    iput-object p2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The unit milliseconds must be at least 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unit duration field must be precise"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public O000O0O0O00OOO0O0OO()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OOO0O0O(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    rem-long/2addr p1, v0

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iget-wide v2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    rem-long/2addr p1, v2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public O000O0O0O0O0OOO0OO0(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    rem-long v2, p1, v0

    sub-long/2addr p1, v2

    add-long/2addr p1, v0

    return-wide p1

    :cond_0
    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    rem-long v0, p1, v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO00O(J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    rem-long v0, p1, v0

    :goto_0
    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    rem-long v2, p1, v0

    sub-long/2addr p1, v2

    goto :goto_0
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 4

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0O0OO()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO0OO0(JI)I

    move-result v1

    invoke-static {p0, p3, v0, v1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;III)V

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-long v0, p3

    iget-wide v2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    mul-long v0, v0, v2

    add-long/2addr p1, v0

    return-wide p1
.end method

.method protected O000O0O0O0OO0OO0OO0(JI)I
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0(J)I

    move-result p1

    return p1
.end method

.method public final O000O0O0O0OO0OOO00O()J
    .locals 2

    iget-wide v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:J

    return-wide v0
.end method
