.class final LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field private final O000O0O00OO0OOO0OO0:[J

.field private final O000O0O00OO0OOOO0O0:[I

.field private final O000O0O00OOO0O0O0OO:[I

.field private final O000O0O00OOO0O0OO0O:[Ljava/lang/String;

.field private final O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# direct methods
.method private constructor <init>(Ljava/lang/String;[J[I[I[Ljava/lang/String;LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    iput-object p3, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:[I

    iput-object p4, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:[I

    iput-object p5, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:[Ljava/lang/String;

    iput-object p6, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method static O000O0O0O0O0OOO0OO0(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedShort()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v3

    new-array v6, v3, [J

    new-array v7, v3, [I

    new-array v8, v3, [I

    new-array v9, v3, [Ljava/lang/String;

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J

    move-result-wide v4

    aput-wide v4, v6, v2

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J

    move-result-wide v4

    long-to-int v5, v4

    aput v5, v7, v2

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J

    move-result-wide v4

    long-to-int v5, v4

    aput v5, v8, v2

    const/16 v4, 0x100

    if-ge v0, v4, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v4

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedShort()I

    move-result v4

    :goto_2
    aget-object v4, v1, v4

    aput-object v4, v9, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid encoding"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p0

    move-object v10, p0

    goto :goto_3

    :cond_3
    move-object v10, v0

    :goto_3
    new-instance p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/String;[J[I[I[Ljava/lang/String;LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V

    return-object p0
.end method


# virtual methods
.method public O000O0O00OOOO0O0OO0(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:[Ljava/lang/String;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    xor-int/lit8 v1, v1, -0x1

    array-length v0, v0

    if-ge v1, v0, :cond_2

    if-lez v1, :cond_1

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:[Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    return-object p1

    :cond_1
    const-string p1, "UTC"

    return-object p1

    :cond_2
    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_3

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:[Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    return-object p1

    :cond_3
    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OO0OOOO0(J)I
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:[I

    aget p1, p1, v1

    return p1

    :cond_0
    xor-int/lit8 v1, v1, -0x1

    array-length v0, v0

    if-ge v1, v0, :cond_2

    if-lez v1, :cond_1

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:[I

    add-int/lit8 v1, v1, -0x1

    aget p1, p1, v1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_3

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:[I

    add-int/lit8 v1, v1, -0x1

    aget p1, p1, v1

    return p1

    :cond_3
    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(J)I

    move-result p1

    return p1
.end method

.method public O000O0O0O00OOOO0O0O(J)I
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:[I

    aget p1, p1, v1

    return p1

    :cond_0
    xor-int/lit8 v1, v1, -0x1

    array-length v0, v0

    if-ge v1, v0, :cond_2

    if-lez v1, :cond_1

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:[I

    add-int/lit8 v1, v1, -0x1

    aget p1, p1, v1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-nez v0, :cond_3

    iget-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:[I

    add-int/lit8 v1, v1, -0x1

    aget p1, p1, v1

    return p1

    :cond_3
    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O(J)I

    move-result p1

    return p1
.end method

.method public O000O0O0O0O0O0OOO0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OO0O0OO(J)J
    .locals 4

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    xor-int/lit8 v1, v1, -0x1

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-wide p1, v0, v1

    return-wide p1

    :cond_1
    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-nez v1, :cond_2

    return-wide p1

    :cond_2
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-wide v2, v0, v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_3

    move-wide p1, v2

    :cond_3
    invoke-virtual {v1, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0O0OO0OOO0(J)J
    .locals 9

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/high16 v4, -0x8000000000000000L

    if-ltz v1, :cond_1

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    sub-long/2addr p1, v2

    :cond_0
    return-wide p1

    :cond_1
    xor-int/lit8 v1, v1, -0x1

    array-length v6, v0

    if-ge v1, v6, :cond_3

    if-lez v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    aget-wide v6, v0, v1

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    sub-long/2addr v6, v2

    return-wide v6

    :cond_2
    return-wide p1

    :cond_3
    iget-object v6, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0(J)J

    move-result-wide v6

    cmp-long v8, v6, p1

    if-gez v8, :cond_4

    return-wide v6

    :cond_4
    add-int/lit8 v1, v1, -0x1

    aget-wide v6, v0, v1

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    sub-long/2addr v6, v2

    return-wide v6

    :cond_5
    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    iget-object v3, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0OO0:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:[Ljava/lang/String;

    iget-object v3, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OO0O:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:[I

    iget-object v3, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:[I

    iget-object v3, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0O0OO:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method
