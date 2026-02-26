.class LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

.field private final O000O0O00OO0OO0OOO0:I

.field private final O000O0O00OO0OOO0O0O:I


# direct methods
.method constructor <init>(LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;I)V
    .locals 3

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OO0O()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;J)V

    iput-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0OOO00OO0()I

    move-result p1

    iput p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    iput p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(JI)J
    .locals 9

    if-nez p3, :cond_0

    return-wide p1

    :cond_0
    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0(J)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v2

    iget-object v3, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v3, p1, p2, v2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O(JI)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    add-int v5, v4, p3

    if-lez v3, :cond_2

    if-gez v5, :cond_2

    iget v5, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    add-int/2addr v5, p3

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    int-to-float v6, p3

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_1

    add-int/lit8 v5, v2, -0x1

    iget v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    add-int/2addr p3, v6

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v2, 0x1

    iget v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    sub-int/2addr p3, v6

    :goto_0
    add-int/2addr p3, v4

    move v8, v5

    move v5, p3

    move p3, v8

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    const/4 v4, 0x1

    iget v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    if-ltz v5, :cond_3

    div-int v7, v5, v6

    add-int/2addr p3, v7

    rem-int/2addr v5, v6

    add-int/2addr v5, v4

    goto :goto_2

    :cond_3
    div-int v6, v5, v6

    add-int/2addr p3, v6

    sub-int/2addr p3, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    rem-int/2addr v5, v6

    if-nez v5, :cond_4

    move v5, v6

    :cond_4
    sub-int/2addr v6, v5

    add-int/lit8 v5, v6, 0x1

    if-ne v5, v4, :cond_5

    add-int/lit8 p3, p3, 0x1

    :cond_5
    :goto_2
    iget-object v4, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v4, p1, p2, v2, v3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OO0O(JII)I

    move-result p1

    iget-object p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p2, p3, v5}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0(II)I

    move-result p2

    if-le p1, p2, :cond_6

    move p1, p2

    :cond_6
    iget-object p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p2, p3, v5, p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0O0OO0OO0(III)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public O000O0O00OO0O0OOOO0(JJ)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    long-to-int v5, v3

    int-to-long v6, v5

    cmp-long v8, v6, v3

    if-nez v8, :cond_0

    invoke-virtual {v0, v1, v2, v5}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(JI)J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v5, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v5, v1, v2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0(J)I

    move-result v5

    int-to-long v5, v5

    iget-object v7, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v7, v1, v2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v7

    iget-object v8, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v8, v1, v2, v7}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O(JI)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    int-to-long v9, v9

    add-long/2addr v9, v3

    const-wide/16 v11, 0x0

    cmp-long v15, v9, v11

    if-ltz v15, :cond_1

    int-to-long v11, v7

    iget v15, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    int-to-long v13, v15

    div-long v13, v9, v13

    add-long/2addr v11, v13

    int-to-long v13, v15

    rem-long/2addr v9, v13

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    goto :goto_0

    :cond_1
    const-wide/16 v13, 0x1

    int-to-long v11, v7

    iget v15, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    int-to-long v13, v15

    div-long v13, v9, v13

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    sub-long/2addr v11, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    iget v13, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    int-to-long v14, v13

    rem-long/2addr v9, v14

    long-to-int v10, v9

    if-nez v10, :cond_2

    move v10, v13

    :cond_2
    sub-int/2addr v13, v10

    add-int/lit8 v13, v13, 0x1

    int-to-long v9, v13

    const-wide/16 v13, 0x1

    cmp-long v15, v9, v13

    if-nez v15, :cond_3

    add-long/2addr v11, v13

    :cond_3
    :goto_0
    iget-object v13, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v13}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O00OO0O()I

    move-result v13

    int-to-long v13, v13

    cmp-long v15, v11, v13

    if-ltz v15, :cond_5

    iget-object v13, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v13}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0O0O()I

    move-result v13

    int-to-long v13, v13

    cmp-long v15, v11, v13

    if-gtz v15, :cond_5

    long-to-int v3, v11

    long-to-int v4, v9

    iget-object v9, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v9, v1, v2, v7, v8}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OO0O(JII)I

    move-result v1

    iget-object v2, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v3, v4}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0(II)I

    move-result v2

    if-le v1, v2, :cond_4

    move v1, v2

    :cond_4
    iget-object v2, v0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v3, v4, v1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0O0OO0OO0(III)J

    move-result-wide v1

    add-long/2addr v1, v5

    return-wide v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Magnitude of add amount is too large: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public O000O0O00OO0OO0O0OO(J)I
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0OO0(J)I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(JJ)J
    .locals 8

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    invoke-virtual {p0, p3, p4, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OO0O(JJ)I

    move-result p1

    neg-int p1, p1

    int-to-long p1, p1

    return-wide p1

    :cond_0
    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, p1, p2, v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O(JI)I

    move-result v1

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, p3, p4}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v2

    iget-object v3, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v3, p3, p4, v2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O(JI)I

    move-result v3

    sub-int v4, v0, v2

    int-to-long v4, v4

    iget v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    int-to-long v6, v6

    mul-long v4, v4, v6

    int-to-long v6, v1

    add-long/2addr v4, v6

    int-to-long v6, v3

    sub-long/2addr v4, v6

    iget-object v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v6, p1, p2, v0, v1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OO0O(JII)I

    move-result v6

    iget-object v7, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v7, v0, v1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0(II)I

    move-result v7

    if-ne v6, v7, :cond_1

    iget-object v7, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v7, p3, p4, v2, v3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0OO0O(JII)I

    move-result v7

    if-le v7, v6, :cond_1

    iget-object v7, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v7}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v7

    invoke-virtual {v7, p3, p4, v6}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide p3

    :cond_1
    iget-object v6, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v6, v0, v1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0O0OOO0O0(II)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, v2, v3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0O0OOO0O0(II)J

    move-result-wide v0

    sub-long/2addr p3, v0

    cmp-long v0, p1, p3

    if-gez v0, :cond_2

    const-wide/16 p1, 0x1

    sub-long/2addr v4, p1

    :cond_2
    return-wide v4
.end method

.method public O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O()I
    .locals 1

    iget v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method public O000O0O0O00OOO0O0OO()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0O0OO0OO0O(J)Z
    .locals 3

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0OO0O0OO0(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, p1, p2, v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O(JI)I

    move-result p1

    iget p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:I

    if-ne p1, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public O000O0O0O0O0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OOO0O0O(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO00O(J)J
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, p1, p2, v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0OO00O(JI)I

    move-result p1

    iget-object p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p2, v0, p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0O0OOO0O0(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 3

    iget v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:I

    const/4 v1, 0x1

    invoke-static {p0, p3, v1, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;III)V

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result v0

    iget-object v1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, p1, p2, v0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0O0O0O0OO(JI)I

    move-result v1

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v0, p3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO0OO0O0OO0(II)I

    move-result v2

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v2, v0, p3, v1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0O0OO0OO0(III)J

    move-result-wide v0

    iget-object p3, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p3, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0(J)I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method
