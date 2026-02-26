.class public final Lokio/O000O0O0O0O0OO0OOO0;
.super Lokio/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# instance fields
.field private final transient O000O0O00OO0OOO0OO0:[[B

.field private final transient O000O0O00OO0OOOO0O0:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    iput-object p1, p0, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0OO0:[[B

    iput-object p2, p0, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOOO0O0:[I

    return-void
.end method

.method private final O000O0O0O0OO0O0O0OO()Lokio/O000O0O00OOO0O0O0OO;
    .locals 2

    new-instance v0, Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOOO0()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO0O0O0OO()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/String;)Lokio/O000O0O00OOO0O0O0OO;
    .locals 6

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v3

    add-int v4, v0, v1

    aget v3, v3, v4

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v4

    aget v4, v4, v1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v5

    aget-object v5, v5, v1

    sub-int v2, v4, v2

    invoke-virtual {p1, v5, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    new-instance v0, Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    const-string v1, "digest.digest()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    return-object v0
.end method

.method public O000O0O0O00OO0OOO0O()I
    .locals 2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v0

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public O000O0O0O00OOO0O0OO()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO0O0O0OO()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OOO0OO0O()[B
    .locals 1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOOO0()[B

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OOO0OOO0(I)B
    .locals 7

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v0

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, Lokio/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(JJJ)V

    invoke-static {p0, p1}, LO000O0OOO0O00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Lokio/O000O0O0O0O0OO0OOO0;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    :goto_0
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v0

    aget v2, v2, v3

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v3

    aget-object v0, v3, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public O000O0O0O0O0O0OOO0O(ILokio/O000O0O00OOO0O0O0OO;II)Z
    .locals 6

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p4, p1

    invoke-static {p0, p1}, LO000O0OOO0O00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Lokio/O000O0O0O0O0OO0OOO0;I)I

    move-result v1

    :goto_0
    if-ge p1, p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v3

    aget v3, v3, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v4

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v1

    aget v4, v4, v5

    add-int/2addr v3, v2

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, p1

    sub-int v2, p1, v2

    add-int/2addr v4, v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {p2, p3, v2, v4, v3}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOOO0(I[BII)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p3, v3

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_2
    return v0
.end method

.method public O000O0O0O0O0O0OOOO0(I[BII)Z
    .locals 6

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_4

    if-ltz p3, :cond_4

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p4, p1

    invoke-static {p0, p1}, LO000O0OOO0O00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Lokio/O000O0O0O0O0OO0OOO0;I)I

    move-result v1

    :goto_0
    if-ge p1, p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v3

    aget v3, v3, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v4

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v1

    aget v4, v4, v5

    add-int/2addr v3, v2

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, p1

    sub-int v2, p1, v2

    add-int/2addr v4, v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {v2, v4, p2, p3, v3}, Lokio/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O([BI[BII)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p3, v3

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_2
    return v0
.end method

.method public O000O0O0O0O0OOO0OO0()Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    invoke-direct {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO0O0O0OO()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO0OO0()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0O0OOOO0O0(Lokio/O000O0O00OO0OOO0O0O;II)V
    .locals 10

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p3, p2

    invoke-static {p0, p2}, LO000O0OOO0O00O0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Lokio/O000O0O0O0O0OO0OOO0;I)I

    move-result v0

    :goto_0
    if-ge p2, p3, :cond_4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    :goto_1
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v2

    aget v2, v2, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v3

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v0

    aget v3, v3, v4

    add-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, p2

    sub-int v1, p2, v1

    add-int v6, v3, v1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v1

    aget-object v5, v1, v0

    new-instance v1, Lokio/O000O0O0O0O0OO0O0OO;

    add-int v7, v6, v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lokio/O000O0O0O0O0OO0O0OO;-><init>([BIIZZ)V

    iget-object v3, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v3, :cond_1

    iput-object v1, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v1, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v1, p1, Lokio/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Lokio/O000O0O0O0O0OO0O0OO;

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_2
    iget-object v3, v3, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_3
    invoke-virtual {v3, v1}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OO0O0OO;)Lokio/O000O0O0O0O0OO0O0OO;

    :goto_2
    add-int/2addr p2, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O0O0O()J

    move-result-wide p2

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lokio/O000O0O00OO0OOO0O0O;->O000O0O0O0OOO0O00OO(J)V

    return-void
.end method

.method public final O000O0O0O0OO00OO0OO()[I
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOOO0O0:[I

    return-object v0
.end method

.method public final O000O0O0O0OO00OOO0O()[[B
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OOO0OO0:[[B

    return-object v0
.end method

.method public O000O0O0O0OO00OOOO0()[B
    .locals 9

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v5

    add-int v6, v1, v2

    aget v5, v5, v6

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v6

    aget v6, v6, v2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v7

    aget-object v7, v7, v2

    sub-int v3, v6, v3

    add-int v8, v5, v3

    invoke-static {v7, v0, v4, v5, v8}, LO000O0OO0OO0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO([B[BIII)[B

    add-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lokio/O000O0O00OOO0O0O0OO;

    if-eqz v2, :cond_1

    check-cast p1, Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v2

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->size()I

    move-result v2

    invoke-virtual {p0, v1, p1, v1, v2}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0O0O0OOO0O(ILokio/O000O0O00OOO0O0O0OO;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 8

    invoke-virtual {p0}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0OO0()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v4

    add-int v5, v0, v1

    aget v4, v4, v5

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OO0OO()[I

    move-result-object v5

    aget v5, v5, v1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO00OOO0O()[[B

    move-result-object v6

    aget-object v6, v6, v1

    sub-int v3, v5, v3

    add-int/2addr v3, v4

    :goto_1
    if-ge v4, v3, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    aget-byte v7, v6, v4

    add-int/2addr v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0O0OO(I)V

    move v0, v2

    :goto_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lokio/O000O0O0O0O0OO0OOO0;->O000O0O0O0OO0O0O0OO()Lokio/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Lokio/O000O0O00OOO0O0O0OO;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
