.class public final LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OOO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;
.source "SourceFile"


# direct methods
.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0O0OO()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrapped field\'s minumum value must be zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(JI)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0O0OOOO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OO0O0OO(J)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O()I

    move-result p1

    :cond_0
    return p1
.end method

.method public O000O0O00OOO0O0OO0O(JJ)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O(JJ)I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O()I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public O000O0O00OOOO0O0OO0(J)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0OO0(J)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public O000O0O0O00OOO0O0OO()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0OO0O(J)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O0O00OOOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O0O0O0OO0OO0O(J)Z
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OO0OO0O(J)Z

    move-result p1

    return p1
.end method

.method public O000O0O0O0O0OOO0O0O(J)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0O0O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0O0OOO0OO0(J)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO00O(J)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO0O0(J)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OO0OO(J)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OOO0O(J)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 2

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OOO0;->O000O0O00OOOO0O0O0O()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, p3, v1, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;III)V

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method
