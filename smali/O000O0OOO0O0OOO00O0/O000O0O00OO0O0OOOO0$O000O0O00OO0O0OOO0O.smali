.class final LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0OOO0OO0:I

.field final O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

.field final O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Ljava/lang/String;ILO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;-><init>(Ljava/lang/String;)V

    iput p2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    iput-object p3, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    iput-object p4, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    return-void
.end method

.method private O000O0O0O0O0OOO0OO0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;
    .locals 6

    iget v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    iget-object v2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    :try_start_0
    invoke-virtual {v2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v3

    invoke-virtual {v1, p1, p2, v0, v3}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(JII)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v3, p1

    :goto_0
    :try_start_1
    invoke-virtual {v1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v5

    invoke-virtual {v2, p1, p2, v0, v5}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(JII)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    :goto_1
    cmp-long v0, v3, p1

    if-lez v0, :cond_0

    goto :goto_2

    :cond_0
    move-object v1, v2

    :goto_2
    return-object v1
.end method

.method static O000O0O0O0O0OOOO00O(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Ljava/io/DataInput;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(Ljava/io/DataInput;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    move-result-object p0

    invoke-direct {v0, p1, v2, v1, p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/String;ILO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OOOO0O0OO0(J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OO0OOOO0(J)I
    .locals 1

    iget v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public O000O0O0O00OOOO0O0O(J)I
    .locals 0

    iget p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    return p1
.end method

.method public O000O0O0O0O0O0OOO0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OO0O0OO(J)J
    .locals 8

    iget v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    iget-object v2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v5

    invoke-virtual {v1, p1, p2, v0, v5}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(JII)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v7, p1, v3

    if-lez v7, :cond_0

    cmp-long v7, v5, v3

    if-gez v7, :cond_0

    :catch_0
    move-wide v5, p1

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v1

    invoke-virtual {v2, p1, p2, v0, v1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(JII)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v2, p1, v3

    if-lez v2, :cond_1

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide p1, v0

    goto :goto_0

    :catch_1
    nop

    :goto_0
    cmp-long v0, v5, p1

    if-lez v0, :cond_2

    move-wide v5, p1

    :cond_2
    return-wide v5
.end method

.method public O000O0O0O0O0OO0OOO0(J)J
    .locals 10

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iget v2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    iget-object v3, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    iget-object v4, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v7

    invoke-virtual {v3, p1, p2, v2, v7}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(JII)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v9, p1, v5

    if-gez v9, :cond_0

    cmp-long v9, v7, v5

    if-lez v9, :cond_0

    :catch_0
    move-wide v7, p1

    :cond_0
    :try_start_1
    invoke-virtual {v3}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v3

    invoke-virtual {v4, p1, p2, v2, v3}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(JII)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v4, p1, v5

    if-gez v4, :cond_1

    cmp-long v4, v2, v5

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move-wide p1, v2

    goto :goto_0

    :catch_1
    nop

    :goto_0
    cmp-long v2, v7, p1

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move-wide v7, p1

    :goto_1
    sub-long/2addr v7, v0

    return-wide v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    iget v3, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    iget-object v3, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, v3}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    iget-object p1, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->equals(Ljava/lang/Object;)Z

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
