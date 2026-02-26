.class LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0OO0O:Z

.field final O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V
    .locals 1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-static {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO;->O000O0O0OO00OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    iput-boolean p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    iput-object p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private O000O0O0O0O0O0OOO0O(J)I
    .locals 8

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO(J)I

    move-result v0

    int-to-long v1, v0

    sub-long v3, p1, v1

    xor-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    xor-long/2addr p1, v1

    cmp-long v1, p1, v5

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Subtracting time zone offset caused overflow"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return v0
.end method

.method private O000O0O0O0O0O0OOOO0(J)I
    .locals 8

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OO0OOOO0(J)I

    move-result v0

    int-to-long v1, v0

    add-long v3, p1, v1

    xor-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    xor-long/2addr p1, v1

    cmp-long v1, p1, v5

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Adding time zone offset caused overflow"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(JI)J
    .locals 4

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    int-to-long v2, v0

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(JI)J

    move-result-wide p1

    iget-boolean p3, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O(J)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public O000O0O00OO0OO0OO0O(JJ)J
    .locals 4

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    int-to-long v2, v0

    add-long/2addr p1, v2

    invoke-virtual {v1, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(JJ)J

    move-result-wide p1

    iget-boolean p3, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O(J)I

    move-result v0

    :goto_0
    int-to-long p3, v0

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public O000O0O00OO0OOOO0O0(JJ)I
    .locals 4

    invoke-direct {p0, p3, p4}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    iget-boolean v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(J)I

    move-result v2

    :goto_0
    int-to-long v2, v2

    add-long/2addr p1, v2

    int-to-long v2, v0

    add-long/2addr p3, v2

    invoke-virtual {v1, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(JJ)I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(JJ)J
    .locals 4

    invoke-direct {p0, p3, p4}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    iget-boolean v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOOO0(J)I

    move-result v2

    :goto_0
    int-to-long v2, v2

    add-long/2addr p1, v2

    int-to-long v2, v0

    add-long/2addr p3, v2

    invoke-virtual {v1, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OOOO0O0OO0()J
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0O00OO0OOO0O()Z
    .locals 1

    iget-boolean v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    iget-object v3, p1, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
