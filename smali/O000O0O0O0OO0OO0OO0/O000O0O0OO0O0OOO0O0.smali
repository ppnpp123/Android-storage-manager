.class public final LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
.super Ljava/io/Writer;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0OOO0O0O:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "[C>;>;"
        }
    .end annotation
.end field


# instance fields
.field protected O000O0O00OO0O0OOOO0:[C

.field protected O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:I

.field private final O000O0O00OO0OO0OOO0:Ljava/io/Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0O0O:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;-><init>(Ljava/io/Writer;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    sget p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:I

    iput p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    sget-object p1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0O0O:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    if-nez p1, :cond_1

    const/16 p1, 0x400

    new-array p1, p1, [C

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    :cond_1
    return-void
.end method

.method static final O000O0O00OOOO0O0O0O(CI)Z
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x20

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x2f

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-static {p1, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O(ILO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/16 p1, 0x23

    const/16 v1, 0x5c

    if-le p0, p1, :cond_2

    if-eq p0, v1, :cond_2

    return v0

    :cond_2
    const/16 p1, 0x1f

    if-le p0, p1, :cond_4

    if-eq p0, v1, :cond_4

    const/16 p1, 0x22

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method private O000O0O0O0OO0OO00OO(CLjava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v6, 0x4

    if-nez v2, :cond_0

    add-int/lit8 v7, v4, 0x8

    add-int/2addr v5, v7

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v7

    add-int v8, v4, v7

    add-int/lit8 v8, v8, 0x6

    add-int/2addr v5, v8

    :goto_0
    iget-object v8, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v8, v8

    const/16 v9, 0x3a

    const/4 v10, 0x0

    if-le v5, v8, :cond_2

    iget-object v8, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v8, :cond_1

    invoke-virtual/range {p0 .. p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-direct {v0, v1, v9, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0OO0O(Ljava/lang/String;CZ)V

    invoke-direct {v0, v2, v10, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0OO0O(Ljava/lang/String;CZ)V

    return-void

    :cond_1
    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_2
    iget-object v8, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v11, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char p1, v8, v11

    add-int/lit8 v12, v11, 0x2

    add-int v13, v12, v4

    const/4 v14, 0x1

    add-int/2addr v11, v14

    const/16 v15, 0x22

    aput-char v15, v8, v11

    invoke-virtual {v1, v10, v4, v8, v12}, Ljava/lang/String;->getChars(II[CI)V

    iput v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v15, v1, v13

    add-int/2addr v13, v14

    add-int/lit8 v4, v13, 0x1

    aput-char v9, v1, v13

    const/16 v8, 0x75

    if-nez v2, :cond_3

    add-int/lit8 v2, v4, 0x1

    const/16 v3, 0x6e

    aput-char v3, v1, v4

    add-int/lit8 v3, v2, 0x1

    aput-char v8, v1, v2

    add-int/lit8 v2, v3, 0x1

    const/16 v4, 0x6c

    aput-char v4, v1, v3

    aput-char v4, v1, v2

    return-void

    :cond_3
    add-int/lit8 v9, v4, 0x1

    aput-char v15, v1, v4

    add-int v4, v9, v7

    invoke-virtual {v2, v10, v7, v1, v9}, Ljava/lang/String;->getChars(II[CI)V

    if-eqz v3, :cond_15

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, -0x1

    move v7, v9

    const/4 v3, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_1
    const/16 v13, 0x2028

    if-lt v7, v4, :cond_e

    if-lez v10, :cond_15

    add-int/2addr v5, v10

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v5, v1, :cond_4

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_4
    iput v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/16 v1, 0x5c

    if-ne v10, v14, :cond_7

    if-ne v3, v13, :cond_5

    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v3, v12, 0x6

    sub-int/2addr v4, v12

    sub-int/2addr v4, v14

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v5, v2, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v1, v3, v12

    aput-char v8, v3, v2

    add-int/2addr v2, v14

    const/16 v1, 0x32

    aput-char v1, v3, v2

    add-int/2addr v2, v14

    const/16 v4, 0x30

    aput-char v4, v3, v2

    add-int/2addr v2, v14

    aput-char v1, v3, v2

    add-int/2addr v2, v14

    const/16 v1, 0x38

    aput-char v1, v3, v2

    goto/16 :goto_9

    :cond_5
    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v5, v2

    if-ge v3, v5, :cond_6

    aget-byte v2, v2, v3

    if-ne v2, v6, :cond_6

    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v5, v12, 0x6

    sub-int/2addr v4, v12

    sub-int/2addr v4, v14

    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v6, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v1, v4, v12

    add-int/lit8 v1, v2, 0x1

    aput-char v8, v4, v2

    add-int/lit8 v2, v1, 0x1

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v6, v3, 0xc

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    aput-char v6, v4, v1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v6, v3, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    aput-char v6, v4, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v6, v3, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    aput-char v6, v4, v1

    and-int/lit8 v1, v3, 0xf

    aget-char v1, v5, v1

    aput-char v1, v4, v2

    goto/16 :goto_9

    :cond_6
    add-int/lit8 v2, v12, 0x1

    add-int/lit8 v5, v12, 0x2

    sub-int/2addr v4, v12

    sub-int/2addr v4, v14

    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v6, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v1, v4, v12

    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v1, v1, v3

    aput-char v1, v4, v2

    goto/16 :goto_9

    :cond_7
    if-le v10, v14, :cond_15

    sub-int v3, v11, v9

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v7, v5

    if-ge v4, v7, :cond_9

    aget-byte v7, v5, v4

    if-nez v7, :cond_a

    :cond_9
    const/16 v7, 0x2f

    if-ne v4, v7, :cond_c

    sget-object v7, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_a
    iget-object v7, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v9, v11, 0x1

    aput-char v1, v7, v11

    aget-byte v5, v5, v4

    if-ne v5, v6, :cond_b

    add-int/lit8 v5, v9, 0x1

    aput-char v8, v7, v9

    add-int/lit8 v9, v5, 0x1

    sget-object v10, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v11, v4, 0xc

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v7, v5

    add-int/lit8 v5, v9, 0x1

    ushr-int/lit8 v11, v4, 0x8

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v7, v9

    add-int/lit8 v9, v5, 0x1

    ushr-int/lit8 v11, v4, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v7, v5

    add-int/lit8 v5, v9, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v10, v4

    aput-char v4, v7, v9

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v9, 0x1

    sget-object v10, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v4, v10, v4

    aput-char v4, v7, v9

    :goto_3
    move v11, v5

    goto :goto_4

    :cond_c
    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v7, v11, 0x1

    if-ne v4, v13, :cond_d

    aput-char v1, v5, v11

    add-int/lit8 v9, v7, 0x1

    aput-char v8, v5, v7

    add-int/lit8 v7, v9, 0x1

    sget-object v10, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v11, v4, 0xc

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v5, v9

    add-int/lit8 v9, v7, 0x1

    ushr-int/lit8 v11, v4, 0x8

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v5, v7

    add-int/lit8 v7, v9, 0x1

    ushr-int/lit8 v11, v4, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v10, v11

    aput-char v11, v5, v9

    add-int/lit8 v9, v7, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v10, v4

    aput-char v4, v5, v7

    move v11, v9

    goto :goto_4

    :cond_d
    aput-char v4, v5, v11

    move v11, v7

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_e
    iget-object v8, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v8, v8, v7

    if-ne v8, v13, :cond_10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v5, v5, 0x4

    if-ne v11, v1, :cond_f

    :goto_5
    move v11, v7

    move v12, v11

    goto :goto_7

    :cond_f
    :goto_6
    move v12, v7

    :goto_7
    move v3, v8

    goto :goto_8

    :cond_10
    const/16 v13, 0x5d

    if-lt v8, v13, :cond_12

    const/16 v13, 0x7f

    if-lt v8, v13, :cond_14

    const/16 v13, 0xa0

    if-gt v8, v13, :cond_14

    if-ne v11, v1, :cond_11

    move v11, v7

    :cond_11
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v5, v5, 0x4

    goto :goto_6

    :cond_12
    iget v13, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    invoke-static {v8, v13}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0O0O(CI)Z

    move-result v13

    if-eqz v13, :cond_14

    add-int/lit8 v10, v10, 0x1

    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v12, v3

    if-ge v8, v12, :cond_13

    aget-byte v3, v3, v8

    if-ne v3, v6, :cond_13

    add-int/lit8 v5, v5, 0x4

    :cond_13
    if-ne v11, v1, :cond_f

    goto :goto_5

    :cond_14
    :goto_8
    add-int/lit8 v7, v7, 0x1

    const/16 v8, 0x75

    goto/16 :goto_1

    :cond_15
    :goto_9
    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v14

    aput-char v15, v1, v2

    return-void
.end method

.method private O000O0O0O0OO0OOO00O(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v6, v6

    const/16 v7, 0x5c

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/16 v10, 0x22

    if-le v4, v6, :cond_8

    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v6, :cond_7

    if-nez v3, :cond_0

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v8}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-lt v4, v3, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    array-length v11, v2

    if-ge v6, v11, :cond_6

    aget-byte v6, v2, v6

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_2
    :goto_2
    if-lt v9, v3, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_3
    invoke-virtual {v0, v8}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    array-length v5, v2

    if-ge v4, v5, :cond_5

    aget-byte v5, v2, v4

    if-eqz v5, :cond_5

    invoke-virtual {v0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v4, v5, v4

    :cond_5
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_8
    if-nez v3, :cond_a

    iget v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v2, v1, 0x3

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v3, v3

    if-le v2, v3, :cond_9

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_9
    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char v10, v1, v2

    add-int/lit8 v2, v3, 0x1

    iput v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char v10, v1, v3

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char v8, v1, v2

    return-void

    :cond_a
    iget v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int v11, v6, v3

    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-virtual {v1, v9, v3, v12, v6}, Ljava/lang/String;->getChars(II[CI)V

    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    move v1, v6

    const/4 v3, 0x0

    :goto_3
    if-lt v1, v11, :cond_b

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v5

    aput-char v8, v1, v2

    return-void

    :cond_b
    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v13, v12, v1

    array-length v14, v2

    if-ge v13, v14, :cond_f

    aget-byte v14, v2, v13

    if-eqz v14, :cond_f

    if-nez v3, :cond_d

    add-int/lit8 v4, v4, 0x3

    array-length v3, v12

    if-le v4, v3, :cond_c

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_c
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v12, v1, 0x1

    add-int/lit8 v14, v1, 0x3

    sub-int v15, v11, v1

    sub-int/2addr v15, v5

    invoke-static {v3, v12, v3, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v3, v9, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v10, v1, v6

    aput-char v7, v1, v12

    add-int/lit8 v3, v12, 0x1

    sget-object v12, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v12, v12, v13

    aput-char v12, v1, v3

    add-int/lit8 v11, v11, 0x2

    iget v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v12, v12, -0x2

    aput-char v10, v1, v12

    move v1, v3

    const/4 v3, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    array-length v12, v12

    if-le v4, v12, :cond_e

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_e
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v14, v1, 0x1

    add-int/lit8 v15, v1, 0x2

    sub-int v8, v11, v1

    invoke-static {v12, v14, v12, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v7, v8, v1

    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v1, v1, v13

    aput-char v1, v8, v14

    add-int/lit8 v11, v11, 0x1

    move v1, v14

    :cond_f
    :goto_4
    add-int/2addr v1, v5

    const/16 v8, 0x3a

    goto :goto_3
.end method

.method private O000O0O0O0OO0OOO0O0(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:[B

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v6, v6

    const/16 v7, 0x5c

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/16 v10, 0x27

    if-le v4, v6, :cond_8

    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v6, :cond_7

    if-nez v3, :cond_0

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v8}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-lt v4, v3, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    array-length v11, v2

    if-ge v6, v11, :cond_6

    aget-byte v6, v2, v6

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_2
    :goto_2
    if-lt v9, v3, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_3
    invoke-virtual {v0, v8}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    array-length v5, v2

    if-ge v4, v5, :cond_5

    aget-byte v5, v2, v4

    if-eqz v5, :cond_5

    invoke-virtual {v0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v4, v5, v4

    :cond_5
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_8
    if-nez v3, :cond_a

    iget v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v2, v1, 0x3

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v3, v3

    if-le v2, v3, :cond_9

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_9
    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char v10, v1, v2

    add-int/lit8 v2, v3, 0x1

    iput v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char v10, v1, v3

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char v8, v1, v2

    return-void

    :cond_a
    iget v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int v11, v6, v3

    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-virtual {v1, v9, v3, v12, v6}, Ljava/lang/String;->getChars(II[CI)V

    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    move v1, v6

    const/4 v3, 0x0

    :goto_3
    if-lt v1, v11, :cond_b

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    sub-int/2addr v4, v5

    aput-char v8, v1, v4

    return-void

    :cond_b
    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v13, v12, v1

    array-length v14, v2

    if-ge v13, v14, :cond_f

    aget-byte v14, v2, v13

    if-eqz v14, :cond_f

    if-nez v3, :cond_d

    add-int/lit8 v4, v4, 0x3

    array-length v3, v12

    if-le v4, v3, :cond_c

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_c
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v12, v1, 0x1

    add-int/lit8 v14, v1, 0x3

    sub-int v15, v11, v1

    sub-int/2addr v15, v5

    invoke-static {v3, v12, v3, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v3, v9, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v10, v1, v6

    aput-char v7, v1, v12

    add-int/lit8 v3, v12, 0x1

    sget-object v12, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v12, v12, v13

    aput-char v12, v1, v3

    add-int/lit8 v11, v11, 0x2

    iget v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v12, v12, -0x2

    aput-char v10, v1, v12

    move v1, v3

    const/4 v3, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    array-length v12, v12

    if-le v4, v12, :cond_e

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_e
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v14, v1, 0x1

    add-int/lit8 v15, v1, 0x2

    sub-int v8, v11, v1

    invoke-static {v12, v14, v12, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v7, v8, v1

    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v1, v1, v13

    aput-char v1, v8, v14

    add-int/lit8 v11, v11, 0x1

    move v1, v14

    :cond_f
    :goto_4
    add-int/2addr v1, v5

    const/16 v8, 0x3a

    goto :goto_3
.end method

.method private O000O0O0OO00OO0O0OO(Ljava/lang/String;C)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0OO0O(Ljava/lang/String;CZ)V

    return-void
.end method

.method private O000O0O0OO00OO0OO0O(Ljava/lang/String;CZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x2

    if-eqz v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v5, v5

    const/16 v6, 0x2c

    const/16 v7, 0x7a

    const/16 v8, 0x41

    const/16 v9, 0x39

    const/16 v10, 0x61

    const/16 v14, 0x30

    const/16 v15, 0x75

    const/16 v13, 0x22

    const/16 v12, 0x5c

    const/4 v11, 0x1

    if-le v4, v5, :cond_12

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v5, :cond_11

    invoke-virtual {v0, v13}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_4

    invoke-virtual {v0, v13}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-lt v4, v14, :cond_5

    if-le v4, v9, :cond_c

    :cond_5
    if-lt v4, v10, :cond_6

    if-le v4, v7, :cond_c

    :cond_6
    if-lt v4, v8, :cond_7

    const/16 v5, 0x5a

    if-le v4, v5, :cond_c

    :cond_7
    if-eq v4, v6, :cond_c

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_c

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_c

    invoke-virtual {v0, v12}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v15}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v16, v4, 0xc

    and-int/lit8 v16, v16, 0xf

    aget-char v6, v5, v16

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v6, v4, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v6, v4, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    goto/16 :goto_2

    :cond_8
    sget-object v5, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x8

    if-eq v4, v5, :cond_b

    const/16 v5, 0xc

    if-eq v4, v5, :cond_b

    const/16 v5, 0xa

    if-eq v4, v5, :cond_b

    const/16 v5, 0xd

    if-eq v4, v5, :cond_b

    const/16 v5, 0x9

    if-eq v4, v5, :cond_b

    if-eq v4, v13, :cond_b

    const/16 v5, 0x2f

    if-eq v4, v5, :cond_b

    if-ne v4, v12, :cond_9

    goto :goto_1

    :cond_9
    const/16 v5, 0x20

    if-ge v4, v5, :cond_a

    invoke-virtual {v0, v12}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v15}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v14}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[C

    mul-int/lit8 v4, v4, 0x2

    aget-char v6, v5, v4

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    add-int/2addr v4, v11

    aget-char v4, v5, v4

    goto :goto_2

    :cond_a
    const/16 v5, 0x7f

    if-lt v4, v5, :cond_c

    invoke-virtual {v0, v12}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v15}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v6, v4, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v6, v4, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    goto :goto_2

    :cond_b
    :goto_1
    invoke-virtual {v0, v12}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v4, v5, v4

    :cond_c
    :goto_2
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    goto :goto_3

    :cond_d
    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v6, v5

    if-ge v4, v6, :cond_e

    aget-byte v6, v5, v4

    if-nez v6, :cond_f

    :cond_e
    const/16 v6, 0x2f

    if-ne v4, v6, :cond_c

    sget-object v6, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_f
    invoke-virtual {v0, v12}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    aget-byte v5, v5, v4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_10

    invoke-virtual {v0, v15}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v6, v4, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v6, v4, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v5, v6

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v5, v4

    goto :goto_2

    :cond_10
    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v4, v5, v4

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0x2c

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_12
    iget v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v6, v5, 0x1

    add-int v15, v6, v3

    iget-object v12, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v13, v12, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v12, v6}, Ljava/lang/String;->getChars(II[CI)V

    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v3

    const/4 v12, -0x1

    if-eqz v3, :cond_20

    move v1, v6

    :goto_4
    if-lt v1, v15, :cond_1a

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v4, v1, :cond_13

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_13
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    :goto_5
    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    if-ge v12, v6, :cond_15

    if-eqz v2, :cond_14

    iget v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v4, v3, -0x2

    aput-char v13, v1, v4

    sub-int/2addr v3, v11

    aput-char v2, v1, v3

    goto :goto_6

    :cond_14
    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v11

    aput-char v13, v1, v2

    :goto_6
    return-void

    :cond_15
    aget-char v3, v1, v12

    if-lt v3, v14, :cond_16

    if-le v3, v9, :cond_19

    :cond_16
    if-lt v3, v10, :cond_17

    if-le v3, v7, :cond_19

    :cond_17
    if-lt v3, v8, :cond_18

    const/16 v4, 0x5a

    if-le v3, v4, :cond_19

    :cond_18
    const/16 v4, 0x2c

    if-eq v3, v4, :cond_19

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_19

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_19

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v12, 0x6

    sub-int v16, v15, v12

    add-int/lit8 v13, v16, -0x1

    invoke-static {v1, v4, v1, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v1, v12

    const/16 v5, 0x75

    aput-char v5, v1, v4

    add-int/lit8 v4, v12, 0x2

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v13, v3, 0xc

    and-int/lit8 v13, v13, 0xf

    aget-char v13, v5, v13

    aput-char v13, v1, v4

    add-int/lit8 v4, v12, 0x3

    ushr-int/lit8 v13, v3, 0x8

    and-int/lit8 v13, v13, 0xf

    aget-char v13, v5, v13

    aput-char v13, v1, v4

    add-int/lit8 v4, v12, 0x4

    ushr-int/lit8 v13, v3, 0x4

    and-int/lit8 v13, v13, 0xf

    aget-char v13, v5, v13

    aput-char v13, v1, v4

    add-int/lit8 v4, v12, 0x5

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v5, v3

    aput-char v3, v1, v4

    add-int/lit8 v15, v15, 0x5

    :cond_19
    add-int/lit8 v12, v12, -0x1

    const/16 v13, 0x22

    goto :goto_5

    :cond_1a
    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v3, v3, v1

    if-lt v3, v14, :cond_1c

    if-le v3, v9, :cond_1b

    goto :goto_7

    :cond_1b
    const/16 v13, 0x2c

    goto :goto_8

    :cond_1c
    :goto_7
    if-lt v3, v10, :cond_1d

    if-le v3, v7, :cond_1b

    :cond_1d
    if-lt v3, v8, :cond_1e

    const/16 v5, 0x5a

    if-le v3, v5, :cond_1b

    :cond_1e
    const/16 v13, 0x2c

    if-eq v3, v13, :cond_1f

    const/16 v5, 0x2e

    if-eq v3, v5, :cond_1f

    const/16 v5, 0x5f

    if-eq v3, v5, :cond_1f

    add-int/lit8 v4, v4, 0x5

    move v12, v1

    :cond_1f
    :goto_8
    add-int/lit8 v1, v1, 0x1

    const/16 v13, 0x22

    goto/16 :goto_4

    :cond_20
    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v3

    if-eqz v3, :cond_31

    move v1, v6

    :goto_9
    if-lt v1, v15, :cond_2a

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v4, v1, :cond_21

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_21
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    :goto_a
    if-ge v12, v6, :cond_23

    if-eqz v2, :cond_22

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v4, v3, -0x2

    const/16 v5, 0x22

    aput-char v5, v1, v4

    sub-int/2addr v3, v11

    aput-char v2, v1, v3

    goto :goto_b

    :cond_22
    const/16 v5, 0x22

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v11

    aput-char v5, v1, v2

    :goto_b
    return-void

    :cond_23
    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v3, v1, v12

    const/16 v4, 0x8

    if-eq v3, v4, :cond_28

    const/16 v4, 0xc

    if-eq v3, v4, :cond_28

    const/16 v4, 0xa

    if-eq v3, v4, :cond_28

    const/16 v4, 0xd

    if-eq v3, v4, :cond_28

    const/16 v4, 0x9

    if-ne v3, v4, :cond_24

    goto/16 :goto_e

    :cond_24
    const/16 v4, 0x22

    if-eq v3, v4, :cond_27

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_27

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_25

    goto :goto_d

    :cond_25
    const/16 v4, 0x20

    if-ge v3, v4, :cond_26

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v12, 0x6

    sub-int v7, v15, v12

    sub-int/2addr v7, v11

    invoke-static {v1, v4, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v1, v12

    const/16 v5, 0x75

    aput-char v5, v1, v4

    add-int/lit8 v4, v12, 0x2

    aput-char v14, v1, v4

    add-int/lit8 v4, v12, 0x3

    aput-char v14, v1, v4

    add-int/lit8 v4, v12, 0x4

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:[C

    mul-int/lit8 v3, v3, 0x2

    aget-char v7, v5, v3

    aput-char v7, v1, v4

    add-int/lit8 v4, v12, 0x5

    add-int/2addr v3, v11

    aget-char v3, v5, v3

    aput-char v3, v1, v4

    :goto_c
    add-int/lit8 v15, v15, 0x5

    goto :goto_10

    :cond_26
    const/16 v4, 0x7f

    if-lt v3, v4, :cond_29

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v12, 0x6

    sub-int v7, v15, v12

    sub-int/2addr v7, v11

    invoke-static {v1, v4, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v1, v12

    const/16 v5, 0x75

    aput-char v5, v1, v4

    add-int/lit8 v4, v12, 0x2

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v7, v3, 0xc

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v5, v7

    aput-char v7, v1, v4

    add-int/lit8 v4, v12, 0x3

    ushr-int/lit8 v7, v3, 0x8

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v5, v7

    aput-char v7, v1, v4

    add-int/lit8 v4, v12, 0x4

    ushr-int/lit8 v7, v3, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v5, v7

    aput-char v7, v1, v4

    add-int/lit8 v4, v12, 0x5

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v5, v3

    aput-char v3, v1, v4

    goto :goto_c

    :cond_27
    :goto_d
    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v12, 0x2

    sub-int v7, v15, v12

    sub-int/2addr v7, v11

    invoke-static {v1, v4, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v1, v12

    aput-char v3, v1, v4

    goto :goto_f

    :cond_28
    :goto_e
    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v12, 0x2

    sub-int v7, v15, v12

    sub-int/2addr v7, v11

    invoke-static {v1, v4, v1, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v1, v12

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v3, v5, v3

    aput-char v3, v1, v4

    :goto_f
    add-int/lit8 v15, v15, 0x1

    :cond_29
    :goto_10
    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_a

    :cond_2a
    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v3, v3, v1

    const/16 v5, 0x22

    if-eq v3, v5, :cond_2e

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_2e

    const/16 v5, 0x5c

    if-ne v3, v5, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v7, 0x8

    const/16 v8, 0xc

    if-eq v3, v7, :cond_2f

    if-eq v3, v8, :cond_2f

    const/16 v5, 0xa

    if-eq v3, v5, :cond_2f

    const/16 v5, 0xd

    if-eq v3, v5, :cond_2f

    const/16 v5, 0x9

    if-ne v3, v5, :cond_2c

    goto :goto_13

    :cond_2c
    const/16 v5, 0x20

    if-ge v3, v5, :cond_2d

    :goto_11
    add-int/lit8 v4, v4, 0x5

    goto :goto_14

    :cond_2d
    const/16 v5, 0x7f

    if-lt v3, v5, :cond_30

    goto :goto_11

    :cond_2e
    :goto_12
    const/16 v7, 0x8

    const/16 v8, 0xc

    :cond_2f
    :goto_13
    add-int/lit8 v4, v4, 0x1

    :goto_14
    move v12, v1

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_31
    if-eqz p3, :cond_45

    move v7, v6

    const/4 v3, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_15
    const/16 v10, 0x2028

    if-lt v7, v15, :cond_3c

    if-lez v5, :cond_45

    add-int/2addr v4, v5

    iget-object v7, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v7, v7

    if-le v4, v7, :cond_32

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_32
    iput v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    if-ne v5, v11, :cond_35

    if-ne v3, v10, :cond_33

    add-int/lit8 v1, v9, 0x1

    add-int/lit8 v3, v9, 0x6

    sub-int/2addr v15, v9

    sub-int/2addr v15, v11

    iget-object v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v4, v1, v4, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v4, 0x5c

    aput-char v4, v3, v9

    const/16 v4, 0x75

    aput-char v4, v3, v1

    add-int/2addr v1, v11

    const/16 v4, 0x32

    aput-char v4, v3, v1

    add-int/2addr v1, v11

    aput-char v14, v3, v1

    add-int/2addr v1, v11

    aput-char v4, v3, v1

    add-int/2addr v1, v11

    const/16 v4, 0x38

    aput-char v4, v3, v1

    goto/16 :goto_20

    :cond_33
    sget-object v1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v4, v1

    if-ge v3, v4, :cond_34

    aget-byte v1, v1, v3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_34

    add-int/lit8 v1, v9, 0x1

    add-int/lit8 v4, v9, 0x6

    sub-int/2addr v15, v9

    sub-int/2addr v15, v11

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v5, v1, v5, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v4, v9

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0x75

    aput-char v6, v4, v1

    add-int/lit8 v1, v5, 0x1

    sget-object v6, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v7, v3, 0xc

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v4, v5

    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v7, v3, 0x8

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v4, v1

    add-int/lit8 v1, v5, 0x1

    ushr-int/lit8 v7, v3, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v4, v5

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v6, v3

    aput-char v3, v4, v1

    goto/16 :goto_20

    :cond_34
    add-int/lit8 v1, v9, 0x1

    add-int/lit8 v4, v9, 0x2

    sub-int/2addr v15, v9

    sub-int/2addr v15, v11

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {v5, v1, v5, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    const/16 v5, 0x5c

    aput-char v5, v4, v9

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v3, v5, v3

    aput-char v3, v4, v1

    goto/16 :goto_20

    :cond_35
    if-le v5, v11, :cond_45

    sub-int v3, v8, v6

    :goto_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_36

    goto/16 :goto_20

    :cond_36
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    sget-object v5, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v6, v5

    if-ge v4, v6, :cond_38

    aget-byte v6, v5, v4

    if-nez v6, :cond_37

    goto :goto_17

    :cond_37
    const/16 v13, 0x2f

    goto :goto_18

    :cond_38
    :goto_17
    const/16 v13, 0x2f

    if-ne v4, v13, :cond_3a

    sget-object v6, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :goto_18
    iget-object v6, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v7, v8, 0x1

    const/16 v9, 0x5c

    aput-char v9, v6, v8

    aget-byte v5, v5, v4

    const/4 v8, 0x4

    if-ne v5, v8, :cond_39

    add-int/lit8 v5, v7, 0x1

    const/16 v8, 0x75

    aput-char v8, v6, v7

    add-int/lit8 v7, v5, 0x1

    sget-object v8, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v9, v4, 0xc

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v6, v5

    add-int/lit8 v5, v7, 0x1

    ushr-int/lit8 v9, v4, 0x8

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v6, v7

    add-int/lit8 v7, v5, 0x1

    ushr-int/lit8 v9, v4, 0x4

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v6, v5

    add-int/lit8 v5, v7, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v8, v4

    aput-char v4, v6, v7

    goto :goto_19

    :cond_39
    add-int/lit8 v5, v7, 0x1

    sget-object v8, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v4, v8, v4

    aput-char v4, v6, v7

    :goto_19
    move v8, v5

    const/16 v16, 0x5c

    const/16 v17, 0x75

    goto :goto_1a

    :cond_3a
    if-ne v4, v10, :cond_3b

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v6, v8, 0x1

    const/16 v16, 0x5c

    aput-char v16, v5, v8

    add-int/lit8 v7, v6, 0x1

    const/16 v17, 0x75

    aput-char v17, v5, v6

    add-int/lit8 v6, v7, 0x1

    sget-object v8, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:[C

    ushr-int/lit8 v9, v4, 0xc

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v5, v7

    add-int/lit8 v7, v6, 0x1

    ushr-int/lit8 v9, v4, 0x8

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v5, v6

    add-int/lit8 v6, v7, 0x1

    ushr-int/lit8 v9, v4, 0x4

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v5, v7

    add-int/lit8 v7, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v8, v4

    aput-char v4, v5, v6

    move v8, v7

    goto :goto_1a

    :cond_3b
    const/16 v16, 0x5c

    const/16 v17, 0x75

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v6, v8, 0x1

    aput-char v4, v5, v8

    move v8, v6

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    :cond_3c
    const/16 v16, 0x5c

    const/16 v17, 0x75

    iget-object v13, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v13, v13, v7

    if-ne v13, v10, :cond_3f

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x4

    if-ne v8, v12, :cond_3d

    move v8, v7

    move v9, v8

    goto :goto_1c

    :cond_3d
    :goto_1b
    move v9, v7

    :goto_1c
    move v3, v13

    :cond_3e
    const/4 v10, 0x4

    goto :goto_1f

    :cond_3f
    const/16 v10, 0x5d

    if-lt v13, v10, :cond_41

    const/16 v10, 0x7f

    if-lt v13, v10, :cond_3e

    const/16 v10, 0xa0

    if-gt v13, v10, :cond_3e

    if-ne v8, v12, :cond_40

    move v8, v7

    :cond_40
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x4

    goto :goto_1b

    :cond_41
    iget v10, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    invoke-static {v13, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0O0O(CI)Z

    move-result v10

    if-eqz v10, :cond_3e

    add-int/lit8 v5, v5, 0x1

    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:[B

    array-length v9, v3

    if-ge v13, v9, :cond_42

    aget-byte v3, v3, v13

    const/4 v10, 0x4

    if-ne v3, v10, :cond_43

    add-int/lit8 v4, v4, 0x4

    goto :goto_1d

    :cond_42
    const/4 v10, 0x4

    :cond_43
    :goto_1d
    if-ne v8, v12, :cond_44

    move v8, v7

    move v9, v8

    goto :goto_1e

    :cond_44
    move v9, v7

    :goto_1e
    move v3, v13

    :goto_1f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_15

    :cond_45
    :goto_20
    if-eqz v2, :cond_46

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v3, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v4, v3, -0x2

    const/16 v5, 0x22

    aput-char v5, v1, v4

    sub-int/2addr v3, v11

    aput-char v2, v1, v3

    goto :goto_21

    :cond_46
    const/16 v5, 0x22

    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v11

    aput-char v5, v1, v2

    :goto_21
    return-void
.end method

.method private O000O0O0OO00OOO0OO0(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x4

    add-int/2addr p1, v1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le p1, v2, :cond_0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_0
    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const-string v4, "null"

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x2

    iget-object v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v3, v3

    const/16 v4, 0x2f

    const/16 v5, 0xd

    const/16 v6, 0x5c

    const/16 v7, 0x27

    if-le v2, v3, :cond_6

    iget-object v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-le v1, v5, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_3

    if-ne v1, v4, :cond_4

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0, v6}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char v1, v2, v1

    :cond_4
    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_6
    iget v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v8, v3, 0x1

    add-int v9, v8, v1

    iget-object v10, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v7, v10, v3

    invoke-virtual {p1, v0, v1, v10, v8}, Ljava/lang/String;->getChars(II[CI)V

    iput v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 p1, -0x1

    move v3, v8

    const/4 v1, 0x0

    :goto_1
    if-lt v3, v9, :cond_d

    add-int/2addr v2, v0

    iget-object v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v3, v3

    if-le v2, v3, :cond_7

    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_7
    iput v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, p1, 0x2

    sub-int/2addr v9, p1

    sub-int/2addr v9, v2

    invoke-static {v0, v3, v0, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v6, v0, p1

    sget-object p1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char p1, p1, v1

    aput-char p1, v0, v3

    goto :goto_3

    :cond_8
    if-le v0, v2, :cond_c

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v10, p1, 0x2

    sub-int v11, v9, p1

    sub-int/2addr v11, v2

    invoke-static {v0, v3, v0, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v6, v0, p1

    sget-object p1, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char p1, p1, v1

    aput-char p1, v0, v3

    add-int/2addr v9, v2

    add-int/lit8 v3, v3, -0x2

    :goto_2
    if-ge v3, v8, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char p1, p1, v3

    if-le p1, v5, :cond_a

    if-eq p1, v6, :cond_a

    if-eq p1, v7, :cond_a

    if-ne p1, v4, :cond_b

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v10, v3, 0x2

    sub-int v11, v9, v3

    sub-int/2addr v11, v2

    invoke-static {v0, v1, v0, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char v6, v0, v3

    sget-object v10, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:[C

    aget-char p1, v10, p1

    aput-char p1, v0, v1

    add-int/lit8 v9, v9, 0x1

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_c
    :goto_3
    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v0, v2

    aput-char v7, p1, v0

    return-void

    :cond_d
    iget-object v10, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aget-char v10, v10, v3

    if-le v10, v5, :cond_e

    if-eq v10, v6, :cond_e

    if-eq v10, v7, :cond_e

    if-ne v10, v4, :cond_f

    sget-object v11, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v11}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v11

    if-eqz v11, :cond_f

    :cond_e
    add-int/lit8 v0, v0, 0x1

    move p1, v3

    move v1, v10

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-object p0
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;II)V

    return-object p0
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/CharSequence;II)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "null"

    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;II)V

    return-object p0
.end method

.method public O000O0O00OOO0O0OO0O(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v0

    or-int/2addr p2, v0

    iput p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne p1, v0, :cond_0

    sget-object p1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    goto :goto_0

    :cond_0
    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OOO0OO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p1

    goto :goto_1

    :cond_1
    iget p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    :goto_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0O0OOOO0()I

    move-result p1

    :goto_1
    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    iput p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    :cond_2
    return-void
.end method

.method public O000O0O00OOO0OO0OO0(I)V
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    new-array p1, p1, [C

    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    return-void
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:I

    invoke-static {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O(ILO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p1

    return p1
.end method

.method public O000O0O0O00OOO0O0OO(C)V
    .locals 3

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le v0, v2, :cond_1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->flush()V

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    aput-char p1, v0, v2

    iput v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O0O0O0O0OOO0O(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void
.end method

.method public O000O0O0O0O0OO0O0OO([B)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    sget-object v3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v4, 0x27

    goto :goto_0

    :cond_0
    const/16 v4, 0x22

    :goto_0
    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    const-string v1, "\'\'"

    goto :goto_1

    :cond_1
    const-string v1, "\"\""

    :goto_1
    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:[C

    div-int/lit8 v5, v2, 0x3

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v6, v2, -0x1

    div-int/lit8 v7, v6, 0x3

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x2

    shl-int/2addr v7, v8

    iget v9, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v7, v9

    add-int/2addr v7, v8

    iget-object v10, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v10, v10

    const/16 v11, 0x3d

    const/4 v12, 0x0

    if-le v7, v10, :cond_8

    iget-object v10, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v10, :cond_7

    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    const/4 v7, 0x0

    :goto_2
    if-lt v7, v5, :cond_6

    sub-int/2addr v2, v5

    if-lez v2, :cond_5

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0xa

    if-ne v2, v8, :cond_3

    aget-byte v1, v1, v6

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v12, v1, 0x2

    :cond_3
    or-int v1, v5, v12

    shr-int/lit8 v5, v1, 0xc

    aget-char v5, v3, v5

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0x3f

    aget-char v5, v3, v5

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    if-ne v2, v8, :cond_4

    and-int/lit8 v1, v1, 0x3f

    aget-char v1, v3, v1

    goto :goto_3

    :cond_4
    const/16 v1, 0x3d

    :goto_3
    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {v0, v11}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_5
    invoke-virtual {v0, v4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_6
    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    add-int/lit8 v10, v9, 0x1

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v7, v9

    add-int/lit8 v9, v10, 0x1

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v7, v10

    ushr-int/lit8 v10, v7, 0x12

    and-int/lit8 v10, v10, 0x3f

    aget-char v10, v3, v10

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v10, v7, 0xc

    and-int/lit8 v10, v10, 0x3f

    aget-char v10, v3, v10

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    aget-char v10, v3, v10

    invoke-virtual {v0, v10}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    and-int/lit8 v7, v7, 0x3f

    aget-char v7, v3, v7

    invoke-virtual {v0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    move v7, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v7}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_8
    iput v7, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v10, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v13, v9, 0x1

    aput-char v4, v10, v9

    const/4 v9, 0x0

    :goto_4
    if-lt v9, v5, :cond_c

    sub-int/2addr v2, v5

    if-lez v2, :cond_b

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0xa

    if-ne v2, v8, :cond_9

    aget-byte v1, v1, v6

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v12, v1, 0x2

    :cond_9
    or-int v1, v5, v12

    iget-object v5, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v6, v7, -0x5

    shr-int/lit8 v9, v1, 0xc

    aget-char v9, v3, v9

    aput-char v9, v5, v6

    add-int/lit8 v6, v7, -0x4

    ushr-int/lit8 v9, v1, 0x6

    and-int/lit8 v9, v9, 0x3f

    aget-char v9, v3, v9

    aput-char v9, v5, v6

    add-int/lit8 v6, v7, -0x3

    if-ne v2, v8, :cond_a

    and-int/lit8 v1, v1, 0x3f

    aget-char v1, v3, v1

    goto :goto_5

    :cond_a
    const/16 v1, 0x3d

    :goto_5
    aput-char v1, v5, v6

    add-int/lit8 v1, v7, -0x2

    aput-char v11, v5, v1

    :cond_b
    iget-object v1, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v7, v7, -0x1

    aput-char v4, v1, v7

    return-void

    :cond_c
    add-int/lit8 v10, v9, 0x1

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    add-int/lit8 v14, v10, 0x1

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    add-int/lit8 v10, v14, 0x1

    aget-byte v14, v1, v14

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v9, v14

    iget-object v14, v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v15, v13, 0x1

    ushr-int/lit8 v16, v9, 0x12

    and-int/lit8 v16, v16, 0x3f

    aget-char v16, v3, v16

    aput-char v16, v14, v13

    add-int/lit8 v13, v15, 0x1

    ushr-int/lit8 v16, v9, 0xc

    and-int/lit8 v16, v16, 0x3f

    aget-char v16, v3, v16

    aput-char v16, v14, v15

    add-int/lit8 v15, v13, 0x1

    ushr-int/lit8 v16, v9, 0x6

    and-int/lit8 v16, v16, 0x3f

    aget-char v16, v3, v16

    aput-char v16, v14, v13

    add-int/lit8 v13, v15, 0x1

    and-int/lit8 v9, v9, 0x3f

    aget-char v9, v3, v9

    aput-char v9, v14, v15

    move v9, v10

    goto/16 :goto_4
.end method

.method public O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OOO00OO(Ljava/lang/String;Z)V

    return-void
.end method

.method public O000O0O0O0O0OOO00OO(Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "null:"

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2

    sget-object p2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OOO0OO0(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0OOO0O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0OO0O(Ljava/lang/String;CZ)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0OOO00O(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public O000O0O0O0O0OOOO00O(CLjava/lang/String;D)V
    .locals 1

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    cmpl-double v0, p3, p1

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    goto :goto_1

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, ".0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public O000O0O0O0OO00OO0OO(CLjava/lang/String;I)V
    .locals 5

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_5

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    :goto_0
    if-gez p3, :cond_2

    neg-int v1, p3

    invoke-static {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    move-result v1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v1

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v3, v1, :cond_4

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0O0OO0O(CLjava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_4
    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iput v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char p1, v3, v1

    add-int p1, v1, v2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v1, 0x1

    aput-char v0, v3, v4

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p2, v4, v2, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v1, p1, 0x1

    aput-char v0, p2, v1

    add-int/lit8 p1, p1, 0x2

    const/16 v0, 0x3a

    aput-char v0, p2, p1

    iget p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    invoke-static {p3, p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0O0OO0O(CLjava/lang/String;I)V

    return-void
.end method

.method public O000O0O0O0OO00OOOO0(CLjava/lang/String;J)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p3, v0

    if-eqz v2, :cond_5

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v3, p3, v1

    if-gez v3, :cond_2

    neg-long v1, p3

    invoke-static {v1, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(J)I

    move-result v1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v1

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v3, v1, :cond_4

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO00OO0O(J)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_4
    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iput v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    iget-object v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char p1, v3, v1

    add-int p1, v1, v2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v1, 0x1

    aput-char v0, v3, v4

    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p2, v4, v2, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    add-int/lit8 v1, p1, 0x1

    aput-char v0, p2, v1

    add-int/lit8 p1, p1, 0x2

    const/16 v0, 0x3a

    aput-char v0, p2, p1

    iget p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    invoke-static {p3, p4, p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(JI[C)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2, p3, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0O0OOO0(CLjava/lang/String;J)V

    return-void
.end method

.method public O000O0O0O0OO0O0O0OO(CLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    if-nez p3, :cond_4

    goto :goto_1

    :cond_0
    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OO0OOO0:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3a

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-direct {p0, p2, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0O0OO(Ljava/lang/String;C)V

    invoke-direct {p0, p3, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0O0OO(Ljava/lang/String;C)V

    goto :goto_2

    :cond_1
    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0OO00OO(CLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    if-nez p3, :cond_4

    :goto_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public O000O0O0O0OO0O0OO0O(CLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0OO0O0O(I)V

    return-void
.end method

.method public O000O0O0O0OO0O0OOO0(CLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO00OO0O(J)V

    return-void
.end method

.method public O000O0O0O0OO0OO0O0O(I)V
    .locals 3

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    const-string p1, "-2147483648"

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    neg-int v0, p1

    invoke-static {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    move-result v0

    :goto_0
    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v1, v0

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le v1, v2, :cond_3

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    goto :goto_1

    :cond_2
    new-array v1, v0, [C

    invoke-static {p1, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write([CII)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {p1, v1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    iput v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O0O0OO0OO0OO0(IC)V
    .locals 3

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    const-string p1, "-2147483648"

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    neg-int v0, p1

    invoke-static {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(I)I

    move-result v0

    :goto_0
    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le v0, v2, :cond_3

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0OO0O0O(I)V

    invoke-virtual {p0, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_3
    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {p1, v1, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II[C)V

    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char p2, p1, v1

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O0O0OOO00OO0O(J)V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    neg-long v0, p1

    invoke-static {v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(J)I

    move-result v0

    :goto_0
    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v1, v0

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le v1, v2, :cond_3

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    goto :goto_1

    :cond_2
    new-array v1, v0, [C

    invoke-static {p1, p2, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(JI[C)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write([CII)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {p1, p2, v1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(JI[C)V

    iput v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O0O0OOO0O00OO(JC)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    neg-long v0, p1

    invoke-static {v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(J)I

    move-result v0

    :goto_0
    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le v0, v2, :cond_3

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO00OO0O(J)V

    invoke-virtual {p0, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    :cond_3
    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-static {p1, p2, v1, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(JI[C)V

    iget-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    aput-char p3, p1, v1

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public O000O0O0O0OOO0O0O0O()V
    .locals 1

    const-string v0, "null"

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;)V

    return-void
.end method

.method public O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OOO0OO0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0OO00OO0O0OO(Ljava/lang/String;C)V

    :goto_0
    return-void
.end method

.method public bridge synthetic append(C)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOOO0O0(Ljava/lang/CharSequence;II)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0(C)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0(Ljava/lang/CharSequence;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOOO0O0(Ljava/lang/CharSequence;II)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-eqz v0, :cond_0

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->flush()V

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v0, v0

    const/16 v1, 0x2000

    if-gt v0, v1, :cond_1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0O0O:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    return-void
.end method

.method public flush()V
    .locals 4

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput v3, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void

    :catch_0
    move-exception v0

    new-instance v1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public write(I)V
    .locals 3

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v2, v2

    if-le v0, v2, :cond_1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->flush()V

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    int-to-char p1, p1

    aput-char p1, v0, v2

    iput v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public write(Ljava/lang/String;II)V
    .locals 4

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, p3

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v0, v1, :cond_2

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v0

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v1, v2

    add-int v3, p2, v1

    invoke-virtual {p1, p2, v3, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length p2, p2

    iput p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->flush()V

    sub-int/2addr p3, v1

    iget-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length p2, p2

    if-gt p3, p2, :cond_1

    move v0, p3

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v3

    goto :goto_0

    :cond_2
    :goto_1
    add-int/2addr p3, p2

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p1, p2, p3, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public write([CII)V
    .locals 3

    if-ltz p2, :cond_3

    array-length v0, p1

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_3

    if-ltz v0, :cond_3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, p3

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v1

    if-le v0, v1, :cond_2

    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Ljava/io/Writer;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v1, v0

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v1, v2

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v0, v0

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->flush()V

    sub-int/2addr p3, v1

    add-int/2addr p2, v1

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    array-length v0, v0

    if-gt p3, v0, :cond_1

    move v0, p3

    :cond_2
    :goto_0
    iget-object v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:[C

    iget v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
