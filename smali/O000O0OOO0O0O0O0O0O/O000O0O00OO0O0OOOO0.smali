.class public abstract LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)I
    .locals 5

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_1

    return v0

    :cond_1
    cmp-long p1, v3, v1

    if-gez p1, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O00OO0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 4

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-virtual {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOOO0;-><init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V

    return-object v0
.end method

.method public O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)Z
    .locals 2

    invoke-static {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(J)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(J)Z
    .locals 3

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;
    .locals 4

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-virtual {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;-><init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V

    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;
    .locals 3

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;

    invoke-virtual {p0, p1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v3

    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-static {v1, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v0

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    xor-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/joda/convert/ToString;
    .end annotation

    invoke-static {}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
