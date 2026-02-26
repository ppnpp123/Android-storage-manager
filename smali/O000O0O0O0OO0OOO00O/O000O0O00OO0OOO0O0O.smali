.class public LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O000O0O00OO0O0OOO0O:[C

.field public static final O000O0O00OO0O0OOOO0:[Z

.field public static final O000O0O00OO0OO0O0OO:[Z

.field public static final O000O0O00OO0OO0OO0O:[B

.field public static final O000O0O00OO0OO0OOO0:[B

.field public static final O000O0O00OO0OOO0O0O:[C

.field public static final O000O0O00OO0OOO0OO0:[C

.field static final O000O0O00OO0OOOO0O0:[C

.field static final O000O0O00OOO0O0O0OO:[C

.field static final O000O0O00OOO0O0OO0O:[C

.field static final O000O0O00OOO0O0OOO0:[I

.field public static O000O0O00OOO0OO0O0O:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    const/16 v0, 0x100

    new-array v1, v0, [Z

    sput-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:[Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:[Z

    array-length v4, v3

    const/16 v5, 0x5f

    const/16 v6, 0x5a

    const/16 v7, 0x61

    const/16 v8, 0x41

    const/4 v9, 0x1

    if-lt v2, v4, :cond_7

    new-array v2, v0, [Z

    sput-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:[Z

    const/4 v2, 0x0

    :goto_1
    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:[Z

    array-length v4, v3

    if-lt v2, v4, :cond_2

    new-array v2, v0, [B

    sput-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    new-array v3, v0, [B

    sput-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[B

    const/16 v4, 0x80

    new-array v4, v4, [C

    sput-object v4, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    const/4 v4, 0x4

    aput-byte v4, v2, v1

    aput-byte v4, v2, v9

    const/4 v10, 0x2

    aput-byte v4, v2, v10

    const/4 v11, 0x3

    aput-byte v4, v2, v11

    aput-byte v4, v2, v4

    const/4 v12, 0x5

    aput-byte v4, v2, v12

    const/4 v13, 0x6

    aput-byte v4, v2, v13

    const/4 v14, 0x7

    aput-byte v4, v2, v14

    const/16 v15, 0x8

    aput-byte v9, v2, v15

    const/16 v16, 0x9

    aput-byte v9, v2, v16

    const/16 v5, 0xa

    aput-byte v9, v2, v5

    const/16 v17, 0xb

    aput-byte v4, v2, v17

    const/16 v18, 0xc

    aput-byte v9, v2, v18

    const/16 v19, 0xd

    aput-byte v9, v2, v19

    const/16 v20, 0x22

    aput-byte v9, v2, v20

    const/16 v21, 0x5c

    aput-byte v9, v2, v21

    aput-byte v4, v3, v1

    aput-byte v4, v3, v9

    aput-byte v4, v3, v10

    aput-byte v4, v3, v11

    aput-byte v4, v3, v4

    aput-byte v4, v3, v12

    aput-byte v4, v3, v13

    aput-byte v4, v3, v14

    aput-byte v9, v3, v15

    aput-byte v9, v3, v16

    aput-byte v9, v3, v5

    aput-byte v4, v3, v17

    aput-byte v9, v3, v18

    aput-byte v9, v3, v19

    aput-byte v9, v3, v21

    const/16 v22, 0x27

    aput-byte v9, v3, v22

    const/16 v2, 0xe

    :goto_2
    const/16 v3, 0x1f

    if-le v2, v3, :cond_1

    const/16 v2, 0x7f

    :goto_3
    const/16 v3, 0xa0

    if-le v2, v3, :cond_0

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    const/16 v3, 0x30

    aput-char v3, v2, v1

    const/16 v1, 0x31

    aput-char v1, v2, v9

    const/16 v1, 0x32

    aput-char v1, v2, v10

    const/16 v1, 0x33

    aput-char v1, v2, v11

    const/16 v1, 0x34

    aput-char v1, v2, v4

    const/16 v1, 0x35

    aput-char v1, v2, v12

    const/16 v1, 0x36

    aput-char v1, v2, v13

    const/16 v1, 0x37

    aput-char v1, v2, v14

    const/16 v1, 0x62

    aput-char v1, v2, v15

    const/16 v1, 0x74

    aput-char v1, v2, v16

    const/16 v1, 0x6e

    aput-char v1, v2, v5

    const/16 v1, 0x76

    aput-char v1, v2, v17

    const/16 v1, 0x66

    aput-char v1, v2, v18

    const/16 v1, 0x72

    aput-char v1, v2, v19

    aput-char v20, v2, v20

    aput-char v22, v2, v22

    const/16 v1, 0x2f

    const/16 v3, 0x2f

    aput-char v3, v2, v1

    aput-char v21, v2, v21

    const/16 v1, 0x60

    new-array v1, v1, [C

    fill-array-data v1, :array_1

    sput-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[C

    const/16 v1, 0x24

    new-array v1, v1, [C

    fill-array-data v1, :array_2

    sput-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[C

    const/16 v1, 0x64

    new-array v1, v1, [C

    fill-array-data v1, :array_3

    sput-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[C

    const/16 v1, 0x64

    new-array v1, v1, [C

    fill-array-data v1, :array_4

    sput-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[C

    new-array v1, v5, [I

    fill-array-data v1, :array_5

    sput-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:[I

    new-array v0, v0, [Z

    sput-object v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:[Z

    const/16 v1, 0x20

    aput-boolean v9, v0, v1

    aput-boolean v9, v0, v5

    aput-boolean v9, v0, v19

    aput-boolean v9, v0, v16

    aput-boolean v9, v0, v18

    aput-boolean v9, v0, v15

    return-void

    :cond_0
    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    aput-byte v4, v3, v2

    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[B

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_1
    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    aput-byte v4, v3, v2

    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[B

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_2
    if-lt v2, v8, :cond_3

    if-gt v2, v6, :cond_3

    aput-boolean v9, v3, v2

    goto :goto_4

    :cond_3
    if-lt v2, v7, :cond_4

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_4

    aput-boolean v9, v3, v2

    goto :goto_4

    :cond_4
    if-ne v2, v5, :cond_5

    aput-boolean v9, v3, v2

    goto :goto_4

    :cond_5
    const/16 v4, 0x30

    if-lt v2, v4, :cond_6

    const/16 v4, 0x39

    if-gt v2, v4, :cond_6

    aput-boolean v9, v3, v2

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    goto/16 :goto_1

    :cond_7
    if-lt v2, v8, :cond_8

    if-gt v2, v6, :cond_8

    aput-boolean v9, v3, v2

    goto :goto_5

    :cond_8
    if-lt v2, v7, :cond_9

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_9

    aput-boolean v9, v3, v2

    goto :goto_5

    :cond_9
    if-ne v2, v5, :cond_a

    aput-boolean v9, v3, v2

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    goto/16 :goto_0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x31s
        0x30s
        0x32s
        0x30s
        0x33s
        0x30s
        0x34s
        0x30s
        0x35s
        0x30s
        0x36s
        0x30s
        0x37s
        0x30s
        0x38s
        0x30s
        0x39s
        0x30s
        0x41s
        0x30s
        0x42s
        0x30s
        0x43s
        0x30s
        0x44s
        0x30s
        0x45s
        0x30s
        0x46s
        0x31s
        0x30s
        0x31s
        0x31s
        0x31s
        0x32s
        0x31s
        0x33s
        0x31s
        0x34s
        0x31s
        0x35s
        0x31s
        0x36s
        0x31s
        0x37s
        0x31s
        0x38s
        0x31s
        0x39s
        0x31s
        0x41s
        0x31s
        0x42s
        0x31s
        0x43s
        0x31s
        0x44s
        0x31s
        0x45s
        0x31s
        0x46s
        0x32s
        0x30s
        0x32s
        0x31s
        0x32s
        0x32s
        0x32s
        0x33s
        0x32s
        0x34s
        0x32s
        0x35s
        0x32s
        0x36s
        0x32s
        0x37s
        0x32s
        0x38s
        0x32s
        0x39s
        0x32s
        0x41s
        0x32s
        0x42s
        0x32s
        0x43s
        0x32s
        0x44s
        0x32s
        0x45s
        0x32s
        0x46s
    .end array-data

    :array_2
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    :array_3
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    :array_4
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data

    :array_5
    .array-data 4
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x7fffffff
    .end array-data
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(II[C)V
    .locals 4

    if-gez p0, :cond_0

    const/16 v0, 0x2d

    neg-int p0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x10000

    if-ge p0, v1, :cond_3

    :goto_1
    const v1, 0xcccd

    mul-int v1, v1, p0

    ushr-int/lit8 v1, v1, 0x13

    shl-int/lit8 v2, v1, 0x3

    shl-int/lit8 v3, v1, 0x1

    add-int/2addr v2, v3

    sub-int/2addr p0, v2

    add-int/lit8 p1, p1, -0x1

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[C

    aget-char p0, v2, p0

    aput-char p0, p2, p1

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    aput-char v0, p2, p1

    :cond_1
    return-void

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    div-int/lit8 v1, p0, 0x64

    shl-int/lit8 v2, v1, 0x6

    shl-int/lit8 v3, v1, 0x5

    add-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x2

    add-int/2addr v2, v3

    sub-int/2addr p0, v2

    add-int/lit8 p1, p1, -0x1

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[C

    aget-char v2, v2, p0

    aput-char v2, p2, p1

    add-int/lit8 p1, p1, -0x1

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[C

    aget-char p0, v2, p0

    aput-char p0, p2, p1

    move p0, v1

    goto :goto_0
.end method

.method public static O000O0O00OO0OO0O0OO(JI[C)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/16 v0, 0x2d

    neg-long p0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v3, p0, v1

    if-gtz v3, :cond_4

    long-to-int p1, p0

    :goto_1
    const/high16 p0, 0x10000

    if-ge p1, p0, :cond_3

    :goto_2
    const p0, 0xcccd

    mul-int p0, p0, p1

    ushr-int/lit8 p0, p0, 0x13

    shl-int/lit8 v1, p0, 0x3

    shl-int/lit8 v2, p0, 0x1

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    add-int/lit8 p2, p2, -0x1

    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:[C

    aget-char p1, v1, p1

    aput-char p1, p3, p2

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    aput-char v0, p3, p2

    :cond_1
    return-void

    :cond_2
    move p1, p0

    goto :goto_2

    :cond_3
    div-int/lit8 p0, p1, 0x64

    shl-int/lit8 v1, p0, 0x6

    shl-int/lit8 v2, p0, 0x5

    add-int/2addr v1, v2

    shl-int/lit8 v2, p0, 0x2

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    add-int/lit8 p2, p2, -0x1

    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[C

    aget-char v1, v1, p1

    aput-char v1, p3, p2

    add-int/lit8 p2, p2, -0x1

    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[C

    aget-char p1, v1, p1

    aput-char p1, p3, p2

    move p1, p0

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x64

    div-long v1, p0, v1

    const/4 v3, 0x6

    shl-long v3, v1, v3

    const/4 v5, 0x5

    shl-long v5, v1, v5

    add-long/2addr v3, v5

    const/4 v5, 0x2

    shl-long v5, v1, v5

    add-long/2addr v3, v5

    sub-long/2addr p0, v3

    long-to-int p1, p0

    add-int/lit8 p2, p2, -0x1

    sget-object p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:[C

    aget-char p0, p0, p1

    aput-char p0, p3, p2

    add-int/lit8 p2, p2, -0x1

    sget-object p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:[C

    aget-char p0, p0, p1

    aput-char p0, p3, p2

    move-wide p0, v1

    goto :goto_0
.end method

.method public static O000O0O00OO0OO0OO0O(I)I
    .locals 2

    const/4 v0, 0x0

    :cond_0
    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:[I

    aget v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt p0, v1, :cond_0

    return v0
.end method

.method public static O000O0O00OO0OO0OOO0(J)I
    .locals 6

    const/4 v0, 0x1

    const-wide/16 v1, 0xa

    move-wide v3, v1

    :goto_0
    const/16 v5, 0x13

    if-lt v0, v5, :cond_0

    return v5

    :cond_0
    cmp-long v5, p0, v3

    if-gez v5, :cond_1

    return v0

    :cond_1
    mul-long v3, v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
