.class public LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0OO0O:I


# direct methods
.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    if-eq p3, p1, :cond_0

    iput p3, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The scalar must not be 0 or 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(JI)J
    .locals 4

    int-to-long v0, p3

    iget p3, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    int-to-long v2, p3

    mul-long v0, v0, v2

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OO0OO0O(JJ)J
    .locals 1

    iget v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    invoke-static {p3, p4, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(JI)J

    move-result-wide p3

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OOOO0O0(JJ)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(JJ)I

    move-result p1

    iget p2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    div-int/2addr p1, p2

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(JJ)J

    move-result-wide p1

    iget p3, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    int-to-long p3, p3

    div-long/2addr p1, p3

    return-wide p1
.end method

.method public O000O0O00OOOO0O0OO0()J
    .locals 4

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    iget v2, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-virtual {p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v3

    if-ne v1, v3, :cond_1

    iget v1, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    iget p1, p1, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    if-ne v1, p1, :cond_1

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

    iget v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    int-to-long v0, v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
