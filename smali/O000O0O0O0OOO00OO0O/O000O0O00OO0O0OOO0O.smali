.class public LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOO0O:[C

.field private static final O000O0O00OO0O0OOOO0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[C

    const/16 v1, 0x100

    new-array v1, v1, [I

    sput-object v1, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[I

    sget-object v4, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[C

    aget-char v4, v4, v2

    aput v2, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[I

    const/16 v2, 0x3d

    aput v1, v0, v2

    return-void
.end method

.method public static final O000O0O00OO0O0OOO0O(Ljava/lang/String;)[B
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-array p0, v0, [B

    return-object p0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    sget-object v4, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[I

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aget v4, v4, v5

    if-gez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sub-int v2, v1, v3

    rem-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_2
    const/4 v4, 0x1

    if-le v1, v4, :cond_6

    sget-object v5, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aget v5, v5, v6

    if-gtz v5, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    mul-int/lit8 v2, v2, 0x6

    shr-int/lit8 v1, v2, 0x3

    sub-int/2addr v1, v3

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_7
    :goto_3
    if-ge v3, v1, :cond_b

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x4

    if-ge v6, v8, :cond_9

    sget-object v8, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[I

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aget v5, v8, v5

    if-ltz v5, :cond_8

    mul-int/lit8 v8, v6, 0x6

    rsub-int/lit8 v8, v8, 0x12

    shl-int/2addr v5, v8

    or-int/2addr v7, v5

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    move v5, v9

    goto :goto_4

    :cond_9
    add-int/lit8 v6, v3, 0x1

    shr-int/lit8 v8, v7, 0x10

    int-to-byte v8, v8

    aput-byte v8, v2, v3

    if-ge v6, v1, :cond_a

    add-int/lit8 v3, v6, 0x1

    shr-int/lit8 v8, v7, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v6

    if-ge v3, v1, :cond_7

    add-int/lit8 v6, v3, 0x1

    int-to-byte v7, v7

    aput-byte v7, v2, v3

    :cond_a
    move v3, v6

    goto :goto_3

    :cond_b
    return-object v2
.end method

.method public static final O000O0O00OO0O0OOOO0([BZ)[C
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-array v0, v1, [C

    return-object v0

    :cond_1
    div-int/lit8 v3, v2, 0x3

    mul-int/lit8 v3, v3, 0x3

    add-int/lit8 v4, v2, -0x1

    div-int/lit8 v5, v4, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x2

    shl-int/2addr v5, v6

    if-eqz p1, :cond_2

    add-int/lit8 v7, v5, -0x1

    div-int/lit8 v7, v7, 0x4c

    shl-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    add-int/2addr v5, v7

    new-array v7, v5, [C

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    const/16 v11, 0xa

    if-ge v8, v3, :cond_4

    add-int/lit8 v12, v8, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v8, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v8, v13

    add-int/lit8 v13, v9, 0x1

    sget-object v14, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v15, v8, 0x12

    and-int/lit8 v15, v15, 0x3f

    aget-char v15, v14, v15

    aput-char v15, v7, v9

    add-int/lit8 v9, v13, 0x1

    ushr-int/lit8 v15, v8, 0xc

    and-int/lit8 v15, v15, 0x3f

    aget-char v15, v14, v15

    aput-char v15, v7, v13

    add-int/lit8 v13, v9, 0x1

    ushr-int/lit8 v15, v8, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget-char v15, v14, v15

    aput-char v15, v7, v9

    add-int/lit8 v9, v13, 0x1

    and-int/lit8 v8, v8, 0x3f

    aget-char v8, v14, v8

    aput-char v8, v7, v13

    if-eqz p1, :cond_3

    add-int/lit8 v10, v10, 0x1

    const/16 v8, 0x13

    if-ne v10, v8, :cond_3

    add-int/lit8 v8, v5, -0x2

    if-ge v9, v8, :cond_3

    add-int/lit8 v8, v9, 0x1

    const/16 v10, 0xd

    aput-char v10, v7, v9

    add-int/lit8 v9, v8, 0x1

    aput-char v11, v7, v8

    const/4 v10, 0x0

    :cond_3
    move v8, v12

    goto :goto_2

    :cond_4
    sub-int/2addr v2, v3

    if-lez v2, :cond_7

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v11

    if-ne v2, v6, :cond_5

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x2

    :cond_5
    or-int v0, v3, v1

    add-int/lit8 v1, v5, -0x4

    sget-object v3, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[C

    shr-int/lit8 v4, v0, 0xc

    aget-char v4, v3, v4

    aput-char v4, v7, v1

    add-int/lit8 v1, v5, -0x3

    ushr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0x3f

    aget-char v4, v3, v4

    aput-char v4, v7, v1

    add-int/lit8 v1, v5, -0x2

    const/16 v4, 0x3d

    if-ne v2, v6, :cond_6

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v3, v0

    goto :goto_3

    :cond_6
    const/16 v0, 0x3d

    :goto_3
    aput-char v0, v7, v1

    add-int/lit8 v5, v5, -0x1

    aput-char v4, v7, v5

    :cond_7
    return-object v7
.end method

.method public static final O000O0O00OO0OO0O0OO([BZ)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-static {p0, p1}, LO000O0O0O0OOO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0([BZ)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method
