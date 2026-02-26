.class public abstract LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;
.implements Ljava/io/Closeable;


# static fields
.field private static final O000O0O00OOOO0O0O0O:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "[C>;>;"
        }
    .end annotation
.end field

.field protected static final O000O0O00OOOO0O0OO0:[C

.field protected static O000O0O0O00OO0OOO0O:[Z

.field protected static final O000O0O0O00OO0OOOO0:[I


# instance fields
.field protected O000O0O00OO0O0OOOO0:I

.field protected O000O0O00OO0OO0O0OO:I

.field protected O000O0O00OO0OO0OO0O:I

.field protected O000O0O00OO0OO0OOO0:C

.field protected O000O0O00OO0OOO0O0O:I

.field protected O000O0O00OO0OOO0OO0:I

.field protected O000O0O00OO0OOOO0O0:[C

.field protected O000O0O00OOO0O0O0OO:I

.field protected O000O0O00OOO0O0OO0O:I

.field protected O000O0O00OOO0O0OOO0:Z

.field protected O000O0O00OOO0OO0O0O:Ljava/util/Calendar;

.field public O000O0O00OOO0OO0OO0:I

.field protected O000O0O00OOO0OOO0O0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0O0O:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0:[C

    const/16 v0, 0x100

    new-array v0, v0, [Z

    sput-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O:[Z

    const/16 v1, 0x20

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    const/16 v1, 0xa

    aput-boolean v2, v0, v1

    const/16 v3, 0xd

    aput-boolean v2, v0, v3

    const/16 v3, 0x9

    aput-boolean v2, v0, v3

    const/16 v3, 0xc

    aput-boolean v2, v0, v3

    const/16 v3, 0x8

    aput-boolean v2, v0, v3

    const/16 v0, 0x67

    new-array v0, v0, [I

    sput-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    const/16 v0, 0x30

    :goto_0
    const/16 v2, 0x39

    if-le v0, v2, :cond_2

    const/16 v0, 0x61

    :goto_1
    const/16 v2, 0x66

    if-le v0, v2, :cond_1

    const/16 v0, 0x41

    :goto_2
    const/16 v2, 0x46

    if-le v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v3, v0, -0x41

    add-int/2addr v3, v1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    sget-object v2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v3, v0, -0x61

    add-int/2addr v3, v1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    sget-object v2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v3, v0, -0x30

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O:Ljava/util/Calendar;

    const/4 v1, 0x0

    iput v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    sget-object v1, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;

    iput-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;

    sget-object v1, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0O0O:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [C

    iput-object v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    if-nez v0, :cond_1

    const/16 v0, 0x40

    new-array v0, v0, [C

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    :cond_1
    return-void
.end method

.method public static final O000O0O0OO0OO0O0OO0(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final O000O0O0OOO0O0OO00O()V
    .locals 11

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    :goto_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x27

    if-ne v1, v3, :cond_0

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_0
    const/16 v4, 0x1a

    const-string v5, "unclosed single-quote string"

    if-eq v1, v4, :cond_e

    const/16 v4, 0x5c

    const/4 v6, 0x1

    if-ne v1, v4, :cond_b

    iget-boolean v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    if-nez v1, :cond_2

    iput-boolean v6, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v8, v7

    if-le v1, v8, :cond_1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    array-length v8, v7

    invoke-static {v7, v0, v1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    :cond_1
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v1, v6

    iget v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    invoke-virtual {p0, v1, v7, v8}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OOO00O(II[C)V

    :cond_2
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    const/16 v7, 0x22

    if-eq v1, v7, :cond_a

    if-eq v1, v3, :cond_9

    const/16 v3, 0x46

    if-eq v1, v3, :cond_8

    if-eq v1, v4, :cond_7

    const/16 v3, 0x62

    if-eq v1, v3, :cond_6

    const/16 v3, 0x66

    if-eq v1, v3, :cond_8

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_5

    const/16 v3, 0x72

    if-eq v1, v3, :cond_4

    const/16 v3, 0x78

    const/16 v4, 0x10

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iput-char v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v5}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v1, 0xb

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v5

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v8

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v9

    new-instance v10, Ljava/lang/String;

    new-array v2, v2, [C

    aput-char v1, v2, v0

    aput-char v5, v2, v6

    aput-char v8, v2, v7

    aput-char v9, v2, v3

    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v10, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    :goto_1
    int-to-char v1, v1

    goto :goto_2

    :pswitch_2
    const/16 v1, 0x9

    goto :goto_2

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_2

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_2

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_9
    const/16 v1, 0x2f

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v2

    sget-object v3, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v1, v3, v1

    mul-int/lit8 v1, v1, 0x10

    aget v2, v3, v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    const/16 v1, 0xd

    goto :goto_2

    :cond_5
    const/16 v1, 0xa

    goto :goto_2

    :cond_6
    const/16 v1, 0x8

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0xc

    goto :goto_2

    :cond_9
    :pswitch_a
    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_a
    :pswitch_b
    invoke-virtual {p0, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    if-nez v2, :cond_c

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v1, v6

    iput v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    goto/16 :goto_0

    :cond_c
    iget v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v4, v3

    if-ne v2, v4, :cond_d

    :goto_2
    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v4, v2, 0x1

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    aput-char v1, v3, v2

    goto/16 :goto_0

    :cond_e
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v5}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0()I
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public final O000O0O00OO0OOO0OO0()J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget v2, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0x2d

    if-ne v3, v5, :cond_0

    const-wide/high16 v5, -0x8000000000000000L

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    :goto_0
    const-wide v7, -0xcccccccccccccccL

    if-ge v1, v2, :cond_1

    sget-object v9, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    aget v1, v9, v1

    neg-int v1, v1

    int-to-long v11, v1

    move v1, v10

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    :goto_1
    if-lt v1, v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    const/16 v10, 0x4c

    if-eq v1, v10, :cond_6

    const/16 v10, 0x53

    if-eq v1, v10, :cond_6

    const/16 v10, 0x42

    if-ne v1, v10, :cond_3

    goto :goto_2

    :cond_3
    sget-object v10, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v1, v10, v1

    cmp-long v10, v11, v7

    if-ltz v10, :cond_5

    const-wide/16 v13, 0xa

    mul-long v11, v11, v13

    int-to-long v13, v1

    add-long v15, v5, v13

    cmp-long v1, v11, v15

    if-ltz v1, :cond_4

    sub-long/2addr v11, v13

    move v1, v9

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    move v1, v9

    :goto_3
    if-eqz v3, :cond_8

    iget v2, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v2, v4

    if-le v1, v2, :cond_7

    return-wide v11

    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    neg-long v1, v11

    return-wide v1
.end method

.method public final O000O0O00OO0OOOO0O0()Ljava/lang/Number;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    iput v2, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    :cond_0
    iget v1, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget v3, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v3, v1

    const/16 v4, 0x20

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v5

    const/16 v6, 0x53

    const/16 v7, 0x42

    const/16 v8, 0x4c

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x53

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x4c

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, -0x1

    const/16 v4, 0x42

    :goto_0
    iget v5, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    invoke-virtual {v0, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v5

    const/16 v9, 0x2d

    const/4 v10, 0x1

    if-ne v5, v9, :cond_4

    const-wide/high16 v11, -0x8000000000000000L

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v1, v3, :cond_5

    sget-object v5, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    aget v1, v5, v1

    neg-int v1, v1

    int-to-long v13, v1

    move v1, v9

    goto :goto_2

    :cond_5
    const-wide/16 v13, 0x0

    :goto_2
    if-lt v1, v3, :cond_c

    if-eqz v2, :cond_8

    iget v2, v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v2, v10

    if-le v1, v2, :cond_7

    const-wide/32 v1, -0x80000000

    cmp-long v3, v13, v1

    if-ltz v3, :cond_6

    if-eq v4, v8, :cond_6

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    neg-long v1, v13

    const-wide/32 v9, 0x7fffffff

    cmp-long v3, v1, v9

    if-gtz v3, :cond_b

    if-eq v4, v8, :cond_b

    long-to-int v2, v1

    if-ne v4, v6, :cond_9

    int-to-short v1, v2

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    return-object v1

    :cond_9
    if-ne v4, v7, :cond_a

    int-to-byte v1, v2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_c
    sget-object v5, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    aget v1, v5, v1

    const-wide v15, -0xcccccccccccccccL

    cmp-long v5, v13, v15

    if-gez v5, :cond_d

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_d
    const-wide/16 v17, 0xa

    mul-long v13, v13, v17

    int-to-long v6, v1

    add-long v18, v11, v6

    cmp-long v1, v13, v18

    if-gez v1, :cond_e

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual/range {p0 .. p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_e
    sub-long/2addr v13, v6

    move v1, v9

    const/16 v6, 0x53

    const/16 v7, 0x42

    goto/16 :goto_2
.end method

.method public O000O0O00OOO0O0OO0O()F
    .locals 1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final O000O0O00OOO0OO0OO0()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v2

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO0O0OO0(C)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final O000O0O00OOO0OOO0O0()I
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OOOO0O0O0O(C)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/16 v5, 0x6e

    if-ne v1, v5, :cond_2

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v1, 0x75

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v0, v4

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v5

    :cond_0
    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v5

    :cond_1
    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v5

    :cond_2
    const/16 v5, 0x22

    if-eq v1, v5, :cond_3

    :goto_0
    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0OO00O0OO0OO0O()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v1, v4

    invoke-virtual {p0, v5, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO00OOO0(CI)I

    move-result v5

    if-eq v5, v3, :cond_8

    iget v6, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v6, v4

    sub-int v1, v5, v1

    invoke-virtual {p0, v6, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0OO00O0OO0OOO0(II)Ljava/lang/String;

    move-result-object v1

    iget v6, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v6, v4

    :goto_1
    if-lt v6, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v6, v0, 0x1

    sub-int/2addr v5, v6

    add-int/2addr v5, v4

    add-int/2addr v5, v4

    add-int/lit8 v6, v5, 0x1

    add-int/2addr v0, v5

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    if-ne v0, p1, :cond_6

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    sub-int/2addr v6, v4

    add-int/2addr p1, v6

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v1

    :cond_6
    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v0, "unclosed str"

    invoke-direct {p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public final O000O0O0O00OOO0O0OO()C
    .locals 1

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    return v0
.end method

.method public final O000O0O0O0O0O0OOO0O()V
    .locals 11

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    :goto_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x22

    if-ne v1, v3, :cond_0

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v0

    iput-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    return-void

    :cond_0
    const/16 v4, 0x1a

    const-string v5, "unclosed string : "

    if-eq v1, v4, :cond_e

    const/16 v4, 0x5c

    const/4 v6, 0x1

    if-ne v1, v4, :cond_b

    iget-boolean v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    const/4 v7, 0x2

    if-nez v1, :cond_3

    iput-boolean v6, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v9, v8

    if-lt v1, v9, :cond_2

    array-length v9, v8

    mul-int/lit8 v9, v9, 0x2

    if-le v1, v9, :cond_1

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    new-array v1, v1, [C

    array-length v9, v8

    invoke-static {v8, v0, v1, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    :cond_2
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v1, v6

    iget v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v9, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    invoke-virtual {p0, v1, v8, v9}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OOO00O(II[C)V

    :cond_3
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    if-eq v1, v3, :cond_a

    const/16 v3, 0x27

    if-eq v1, v3, :cond_a

    const/16 v3, 0x46

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_8

    const/16 v3, 0x62

    if-eq v1, v3, :cond_7

    const/16 v3, 0x66

    if-eq v1, v3, :cond_9

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_6

    const/16 v3, 0x72

    if-eq v1, v3, :cond_5

    const/16 v3, 0x78

    const/16 v4, 0x10

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iput-char v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/16 v1, 0xb

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v5

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v8

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v9

    new-instance v10, Ljava/lang/String;

    new-array v2, v2, [C

    aput-char v1, v2, v0

    aput-char v5, v2, v6

    aput-char v8, v2, v7

    aput-char v9, v2, v3

    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v10, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    int-to-char v1, v1

    goto :goto_3

    :pswitch_2
    const/16 v1, 0x9

    goto :goto_3

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_3

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_3

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v1, 0x2f

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v2

    sget-object v3, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v1, v3, v1

    mul-int/lit8 v1, v1, 0x10

    aget v2, v3, v2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_5
    const/16 v1, 0xd

    goto :goto_3

    :cond_6
    const/16 v1, 0xa

    goto :goto_3

    :cond_7
    const/16 v1, 0x8

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xc

    goto :goto_3

    :cond_a
    :pswitch_b
    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    if-nez v2, :cond_c

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v1, v6

    iput v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    goto/16 :goto_0

    :cond_c
    iget v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v4, v3

    if-ne v2, v4, :cond_d

    :goto_3
    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v4, v2, 0x1

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    aput-char v1, v3, v2

    goto/16 :goto_0

    :cond_e
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O000O0O0O0O0OO0O0OO()I
    .locals 9

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x2d

    if-ne v2, v5, :cond_0

    const/high16 v2, -0x80000000

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const v2, -0x7fffffff

    const/4 v5, 0x0

    :goto_0
    const v6, -0xccccccc

    if-ge v0, v1, :cond_1

    sget-object v3, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    aget v0, v3, v0

    neg-int v3, v0

    :goto_1
    move v0, v7

    :cond_1
    if-lt v0, v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v8, 0x4c

    if-eq v0, v8, :cond_6

    const/16 v8, 0x53

    if-eq v0, v8, :cond_6

    const/16 v8, 0x42

    if-ne v0, v8, :cond_3

    goto :goto_2

    :cond_3
    sget-object v8, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v0, v8, v0

    if-lt v3, v6, :cond_5

    mul-int/lit8 v3, v3, 0xa

    add-int v8, v2, v0

    if-lt v3, v8, :cond_4

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    move v0, v7

    :goto_3
    if-eqz v5, :cond_8

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v1, v4

    if-le v0, v1, :cond_7

    return v3

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    neg-int v0, v3

    return v0
.end method

.method public final O000O0O0O0O0OO0OOO0()V
    .locals 3

    :goto_0
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    sget-object v1, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O000O0O0O0O0OOO00OO()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    return-void
.end method

.method public final O000O0O0O0O0OOOO00O()V
    .locals 9

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x2d

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v2

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    :cond_0
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v3, 0x39

    const/16 v4, 0x30

    if-lt v0, v4, :cond_1

    if-gt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x2e

    if-ne v0, v6, :cond_3

    :goto_1
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v2

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-lt v0, v4, :cond_2

    if-gt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v6, 0x4c

    if-ne v0, v6, :cond_4

    :goto_2
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v2

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto :goto_4

    :cond_4
    const/16 v6, 0x53

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_5
    const/16 v6, 0x42

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    const/16 v6, 0x46

    if-ne v0, v6, :cond_8

    :cond_7
    :goto_3
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v2

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto :goto_7

    :cond_8
    const/16 v7, 0x44

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    const/16 v8, 0x65

    if-eq v0, v8, :cond_b

    const/16 v8, 0x45

    if-ne v0, v8, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move v2, v5

    goto :goto_7

    :cond_b
    :goto_5
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v2

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v5, 0x2b

    if-eq v0, v5, :cond_c

    if-ne v0, v1, :cond_d

    :cond_c
    :goto_6
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v2

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    :cond_d
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-lt v0, v4, :cond_e

    if-gt v0, v3, :cond_e

    goto :goto_6

    :cond_e
    if-eq v0, v7, :cond_7

    if-ne v0, v6, :cond_f

    goto :goto_3

    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    const/4 v0, 0x3

    goto :goto_8

    :cond_10
    const/4 v0, 0x2

    :goto_8
    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O0O0OO00OO0OO(C)J
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v1, 0x30

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    if-lt v0, v1, :cond_4

    const/16 v5, 0x39

    if-gt v0, v5, :cond_4

    sget-object v6, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v0, v6, v0

    int-to-long v6, v0

    const/4 v0, 0x1

    const/4 v8, 0x1

    :goto_0
    iget v9, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v10, v8, 0x1

    add-int/2addr v9, v8

    invoke-virtual {p0, v9}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v8

    if-lt v8, v1, :cond_0

    if-gt v8, v5, :cond_0

    const-wide/16 v11, 0xa

    mul-long v6, v6, v11

    sget-object v9, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v8, v9, v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    move v8, v10

    goto :goto_0

    :cond_0
    const/16 v1, 0x2e

    if-ne v8, v1, :cond_1

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-wide v2

    :cond_1
    cmp-long v1, v6, v2

    if-gez v1, :cond_2

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-wide v2

    :cond_2
    if-ne v8, p1, :cond_3

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    sub-int/2addr v10, v0

    add-int/2addr p1, v10

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/4 p1, 0x3

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    const/16 p1, 0x10

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-wide v6

    :cond_3
    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-wide v6

    :cond_4
    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-wide v2
.end method

.method public final O000O0O0O0OO00OOOO0()Ljava/lang/Number;
    .locals 3

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x44

    if-eq v0, v2, :cond_1

    const/16 v2, 0x46

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0OO0O0O0OO(Ljava/lang/Class;LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;",
            "C)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0OO00O0O0OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0O0OO0O0OO0O(I)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    :goto_0
    const/4 v0, 0x2

    const/16 v1, 0xd

    const/16 v2, 0x39

    const/16 v3, 0x22

    const/16 v4, 0x30

    const/16 v5, 0xe

    const/16 v6, 0x5b

    const/16 v7, 0x7b

    const/16 v8, 0xc

    if-eq p1, v0, :cond_c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    if-eq p1, v8, :cond_6

    const/16 v0, 0x12

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1a

    const/16 v2, 0x14

    if-eq p1, v2, :cond_4

    const/16 v3, 0xf

    const/16 v4, 0x5d

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-char v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v6, 0x2c

    if-ne v5, v6, :cond_0

    const/16 p1, 0x10

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_0
    const/16 v6, 0x7d

    if-ne v5, v6, :cond_1

    iput v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_1
    if-ne v5, v4, :cond_2

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_2
    if-ne v5, v0, :cond_10

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :pswitch_1
    iget-char v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v5, v4, :cond_4

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :pswitch_2
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, v6, :cond_3

    iput v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_3
    if-ne v0, v7, :cond_10

    iput v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_4
    iget-char v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v3, v0, :cond_10

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_5
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OOO00OO0()V

    return-void

    :cond_6
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, v7, :cond_7

    iput v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_7
    if-ne v0, v6, :cond_10

    iput v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_8
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, v3, :cond_9

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()V

    return-void

    :cond_9
    if-lt v0, v4, :cond_a

    if-gt v0, v2, :cond_a

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OOOO00O()V

    return-void

    :cond_a
    if-ne v0, v6, :cond_b

    iput v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_b
    if-ne v0, v7, :cond_10

    iput v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_c
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-lt v0, v4, :cond_d

    if-gt v0, v2, :cond_d

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OOOO00O()V

    return-void

    :cond_d
    if-ne v0, v3, :cond_e

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()V

    return-void

    :cond_e
    if-ne v0, v6, :cond_f

    iput v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_f
    if-ne v0, v7, :cond_10

    iput v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-void

    :cond_10
    :goto_1
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x20

    if-eq v0, v2, :cond_12

    const/16 v2, 0xa

    if-eq v0, v2, :cond_12

    if-eq v0, v1, :cond_12

    const/16 v1, 0x9

    if-eq v0, v1, :cond_12

    if-eq v0, v8, :cond_12

    const/16 v1, 0x8

    if-ne v0, v1, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->nextToken()V

    return-void

    :cond_12
    :goto_2
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O000O0O0O0OO0O0OOO0()V
    .locals 1

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OOO0O00O(C)V

    return-void
.end method

.method public final O000O0O0O0OO0OO00OO(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OO0OOO0()V

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "syntax error"

    const/16 v2, 0x27

    if-ne v0, v2, :cond_2

    sget-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 v2, 0x7d

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 p1, 0xd

    :goto_0
    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-object v3

    :cond_3
    const/16 v2, 0x2c

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 p1, 0x10

    goto :goto_0

    :cond_4
    const/16 v2, 0x1a

    if-ne v0, v2, :cond_5

    const/16 p1, 0x14

    goto :goto_0

    :cond_5
    sget-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO0O0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final O000O0O0O0OO0OO0O0O()Ljava/math/BigDecimal;
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final O000O0O0O0OO0OO0OO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;
    .locals 13

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ne v3, p2, :cond_2

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    if-nez v1, :cond_1

    iget p2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    add-int/2addr p2, v5

    :goto_1
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0, p2, v1, v2, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO00OO(IIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object p2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p1, p2, v0, v1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0([CIII)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    return-object p1

    :cond_2
    const/16 v6, 0x1a

    if-eq v3, v6, :cond_10

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_d

    const/4 v3, 0x2

    if-nez v1, :cond_5

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v8, v7

    if-lt v1, v8, :cond_4

    array-length v8, v7

    mul-int/lit8 v8, v8, 0x2

    if-le v1, v8, :cond_3

    goto :goto_3

    :cond_3
    move v1, v8

    :goto_3
    new-array v1, v1, [C

    array-length v8, v7

    invoke-static {v7, v0, v1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    :cond_4
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v1, v5

    iget-object v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    iget v8, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0, v1, v7, v0, v8}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0O0O(I[CII)V

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v7

    const/16 v8, 0x22

    if-eq v7, v8, :cond_c

    const/16 v8, 0x27

    if-eq v7, v8, :cond_c

    const/16 v8, 0x46

    if-eq v7, v8, :cond_b

    if-eq v7, v6, :cond_a

    const/16 v6, 0x62

    if-eq v7, v6, :cond_9

    const/16 v6, 0x66

    if-eq v7, v6, :cond_b

    const/16 v6, 0x6e

    if-eq v7, v6, :cond_8

    const/16 v6, 0x72

    if-eq v7, v6, :cond_7

    const/16 v6, 0x78

    const/16 v8, 0x10

    if-eq v7, v6, :cond_6

    const/4 v6, 0x3

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    iput-char v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "unclosed.str.lit"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xb

    goto :goto_5

    :pswitch_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v7

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v9

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v10

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v11

    new-instance v12, Ljava/lang/String;

    new-array v4, v4, [C

    aput-char v7, v4, v0

    aput-char v9, v4, v5

    aput-char v10, v4, v3

    aput-char v11, v4, v6

    invoke-direct {v12, v4}, Ljava/lang/String;-><init>([C)V

    invoke-static {v12, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    int-to-char v3, v3

    goto :goto_6

    :pswitch_2
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x9

    goto :goto_5

    :pswitch_3
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    const/4 v3, 0x7

    goto :goto_6

    :pswitch_4
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    const/4 v3, 0x6

    goto :goto_6

    :pswitch_5
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    const/4 v3, 0x5

    goto :goto_6

    :pswitch_6
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    invoke-virtual {p0, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_7
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    :goto_4
    invoke-virtual {p0, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_8
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    goto :goto_6

    :pswitch_9
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    invoke-virtual {p0, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_a
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v7

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :pswitch_b
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x2f

    :goto_5
    add-int/2addr v2, v3

    :goto_6
    invoke-virtual {p0, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v3

    iput-char v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v4

    iput-char v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    sget-object v5, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v3, v5, v3

    mul-int/lit8 v3, v3, 0x10

    aget v4, v5, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    goto :goto_6

    :cond_7
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xd

    goto :goto_5

    :cond_8
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xa

    goto :goto_5

    :cond_9
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    goto :goto_5

    :cond_a
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v6

    goto :goto_4

    :cond_b
    mul-int/lit8 v2, v2, 0x1f

    const/16 v3, 0xc

    goto :goto_5

    :cond_c
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v8

    invoke-virtual {p0, v8}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0O0O(C)V

    goto/16 :goto_0

    :cond_d
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    if-nez v1, :cond_e

    iget v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v3, v5

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    goto/16 :goto_0

    :cond_e
    iget v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v5, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v6, v5

    if-ne v4, v6, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v6, v4, 0x1

    iput v6, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    aput-char v3, v5, v4

    goto/16 :goto_0

    :cond_10
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "unclosed.str"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    throw p1

    :goto_8
    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    invoke-static {v0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(ILO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result p1

    return p1
.end method

.method public final O000O0O0O0OO0OOO0O0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;
    .locals 5

    sget-object v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:[Z

    iget-char v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    array-length v2, v0

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:[Z

    iget v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    :goto_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    move-result v2

    array-length v4, v0

    if-ge v2, v4, :cond_2

    aget-boolean v4, v0, v2

    if-nez v4, :cond_2

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    iput-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v0, 0x12

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    const v0, 0x33c587

    if-ne v1, v0, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v2, 0x6e

    if-ne v0, v2, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v2, 0x75

    if-ne v0, v2, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v2, 0x6c

    if-ne v0, v2, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0, v0, v2, v1, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO00OO(IIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v2, v3

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    goto :goto_1

    :cond_3
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "illegal identifier : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public O000O0O0O0OOO00OO0O(C)I
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    const/16 v2, 0x30

    const/4 v3, -0x1

    if-lt v1, v2, :cond_4

    const/16 v4, 0x39

    if-gt v1, v4, :cond_4

    sget-object v5, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v1, v5, v1

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_0
    iget v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v8, v6, 0x1

    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v6

    if-lt v6, v2, :cond_0

    if-gt v6, v4, :cond_0

    mul-int/lit8 v1, v1, 0xa

    sget-object v7, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOOO0:[I

    aget v6, v7, v6

    add-int/2addr v1, v6

    move v6, v8

    goto :goto_0

    :cond_0
    const/16 v2, 0x2e

    if-ne v6, v2, :cond_1

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return v0

    :cond_1
    if-gez v1, :cond_2

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return v0

    :cond_2
    if-ne v6, p1, :cond_3

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    sub-int/2addr v8, v5

    add-int/2addr p1, v8

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/4 p1, 0x3

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    const/16 p1, 0x10

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return v1

    :cond_3
    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return v1

    :cond_4
    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return v0
.end method

.method public final O000O0O0O0OOO0O00OO()Ljava/lang/String;
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O0O0OOO0O0O0O(Z)Ljava/lang/Number;
    .locals 2

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v1, 0x44

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0O0O()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OOO0O0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O0OO00OO0O0OO()I
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    return v0
.end method

.method public final O000O0O0OO00OO0OO0O()Z
    .locals 5

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v4, 0x24

    if-ne v0, v4, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v4, 0x72

    if-ne v0, v4, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v4, 0x65

    if-ne v0, v4, :cond_1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    const/16 v2, 0x66

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public abstract O000O0O0OO00OOO0OO0()Ljava/lang/String;
.end method

.method public final O000O0O0OO0O00OOO0O(I)V
    .locals 0

    const/16 p1, 0x3a

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OOO0O00O(C)V

    return-void
.end method

.method public abstract O000O0O0OO0O0O0O0OO()Ljava/lang/String;
.end method

.method public abstract O000O0O0OO0O0OO00OO(IIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;
.end method

.method protected abstract O000O0O0OO0O0OO0O0O(I[CII)V
.end method

.method public abstract O000O0O0OO0O0OO0OO0(I)C
.end method

.method protected abstract O000O0O0OO0O0OOO00O(II[C)V
.end method

.method public O000O0O0OO0O0OOO0O0()D
    .locals 2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0OO0OO00OO0O()Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O:Ljava/util/Calendar;

    return-object v0
.end method

.method public abstract O000O0O0OO0OO00OOO0(CI)I
.end method

.method public abstract O000O0O0OO0OO0O0O0O()Z
.end method

.method protected varargs O000O0O0OO0OO0OO00O(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public final O000O0O0OO0OOO00OO0()V
    .locals 2

    :goto_0
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    invoke-static {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO0O0OO0(C)Z

    move-result v0

    if-nez v0, :cond_2

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->nextToken()V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO0O00OO0O()V

    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto :goto_0
.end method

.method public final O000O0O0OO0OOO0O00O(C)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    :goto_0
    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->nextToken()V

    return-void

    :cond_0
    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not match "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto :goto_0
.end method

.method protected final O000O0O0OOO00OO0O0O(C)V
    .locals 4

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    aput-char p1, v0, v1

    return-void
.end method

.method public final O000O0O0OOO00OO0OO0()V
    .locals 3

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const-string v1, "error parse false"

    const/16 v2, 0x66

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x61

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x6c

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x73

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x65

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "scan false error"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x7

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_2
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O000O0O0OOO0O00OO0O()V
    .locals 2

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:Z

    :goto_0
    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v1, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x12

    :goto_1
    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public final O000O0O0OOO0O0O0O0O()V
    .locals 14

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x75

    const-string v2, "scan true error"

    const/16 v3, 0xc

    const/16 v4, 0x1a

    const/16 v5, 0xd

    const/16 v6, 0xa

    const/16 v7, 0x5d

    const/16 v8, 0x7d

    const/16 v9, 0x2c

    const/16 v10, 0x20

    const/16 v11, 0x8

    const/16 v12, 0x9

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const-string v1, "error parse true"

    const/16 v13, 0x6c

    if-ne v0, v13, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, v13, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v12, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput v11, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_2
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v1, 0x65

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x77

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-eq v0, v10, :cond_6

    if-eq v0, v9, :cond_6

    if-eq v0, v8, :cond_6

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_6

    if-eq v0, v12, :cond_6

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_6

    if-ne v0, v11, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    iput v12, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_7
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "error parse w"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "error parse e"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "error parse null or new"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O000O0O0OOO0O0O0OO0()V
    .locals 3

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const-string v1, "error parse true"

    const/16 v2, 0x53

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x65

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x74

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "scan set error"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/16 v0, 0x15

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_2
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O000O0OO00O0O0OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;C)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/16 v6, 0x6e

    if-ne v1, v6, :cond_2

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result p1

    const/16 v0, 0x75

    if-ne p1, v0, :cond_1

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr p1, v5

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result p1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_1

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/2addr p1, v5

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result p1

    if-ne p1, v0, :cond_1

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result p1

    if-ne p1, p2, :cond_0

    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v3

    :cond_0
    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v3

    :cond_1
    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v3

    :cond_2
    const/16 v6, 0x22

    if-eq v1, v6, :cond_3

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v3

    :cond_3
    const/4 v1, 0x1

    :goto_0
    iget v7, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v8, v1, 0x1

    add-int/2addr v7, v1

    invoke-virtual {p0, v7}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v1

    if-ne v1, v6, :cond_5

    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v3, v1, 0x0

    add-int/2addr v3, v5

    add-int/2addr v1, v8

    sub-int/2addr v1, v3

    sub-int/2addr v1, v5

    invoke-virtual {p0, v3, v1, v0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO00OO(IIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    add-int/lit8 v1, v8, 0x1

    add-int/2addr v0, v8

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0OO0OO0(I)C

    move-result v0

    if-ne v0, p2, :cond_4

    iget p2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    sub-int/2addr v1, v5

    add-int/2addr p2, v1

    iput p2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object p1

    :cond_4
    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object p1

    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    const/16 v7, 0x5c

    if-ne v1, v7, :cond_6

    iput v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:I

    return-object v3

    :cond_6
    move v1, v8

    goto :goto_0
.end method

.method public final O000O0OO00O0O0OOOO0()V
    .locals 4

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const-string v1, "error parse true"

    const/16 v2, 0x54

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x72

    if-ne v0, v2, :cond_7

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x65

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v3, 0x53

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x74

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "scan set error"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/16 v0, 0x16

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_2
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O000O0OO00O0OO0O0OO()V
    .locals 3

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const-string v1, "error parse true"

    const/16 v2, 0x74

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x72

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x75

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x65

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iget-char v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "scan true error"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x6

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_2
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O000O0OO00O0OO0OO0O()Ljava/lang/String;
    .locals 1

    sget-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract O000O0OO00O0OO0OOO0(II)Ljava/lang/String;
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    array-length v0, v0

    const/16 v1, 0x2000

    if-gt v0, v1, :cond_0

    sget-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0O0O:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:[C

    return-void
.end method

.method public abstract next()C
.end method

.method public final nextToken()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:I

    :goto_0
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    iget-char v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    const/16 v2, 0x22

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()V

    return-void

    :cond_0
    const/16 v2, 0x2c

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 v0, 0x10

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_1
    const/16 v2, 0x30

    if-lt v1, v2, :cond_2

    const/16 v2, 0x39

    if-gt v1, v2, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OOOO00O()V

    return-void

    :cond_2
    const/16 v2, 0x2d

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0O0OOOO00O()V

    return-void

    :cond_3
    const/16 v2, 0xc

    if-eq v1, v2, :cond_11

    const/16 v3, 0xd

    if-eq v1, v3, :cond_11

    const/16 v4, 0x20

    if-eq v1, v4, :cond_11

    const/16 v4, 0x3a

    if-eq v1, v4, :cond_10

    const/16 v4, 0x5b

    if-eq v1, v4, :cond_f

    const/16 v4, 0x5d

    if-eq v1, v4, :cond_e

    const/16 v4, 0x66

    if-eq v1, v4, :cond_d

    const/16 v4, 0x6e

    if-eq v1, v4, :cond_c

    const/16 v4, 0x74

    if-eq v1, v4, :cond_b

    const/16 v4, 0x7b

    if-eq v1, v4, :cond_a

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_9

    const/16 v2, 0x53

    if-eq v1, v2, :cond_8

    const/16 v2, 0x54

    if-eq v1, v2, :cond_7

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO0O0O0O()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    const/16 v1, 0x14

    if-eq v0, v1, :cond_4

    iput v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    goto :goto_1

    :cond_4
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "EOF error"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-char v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:C

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "illegal.char"

    invoke-virtual {p0, v0, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO0OO00O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 v0, 0xb

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 v0, 0xa

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :pswitch_2
    sget-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO00O(LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO0O0OO00O()V

    return-void

    :cond_6
    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string v1, "Feature.AllowSingleQuotes is false"

    invoke-direct {v0, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0OO00O0O0OOOO0()V

    return-void

    :cond_8
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO0O0O0OO0()V

    return-void

    :cond_9
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iput v3, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_a
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    iput v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_b
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0OO00O0OO0O0OO()V

    return-void

    :cond_c
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO0O0O0O0O()V

    return-void

    :cond_d
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OOO00OO0OO0()V

    return-void

    :cond_e
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 v0, 0xf

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_f
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 v0, 0xe

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_10
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    const/16 v0, 0x11

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_11
    :pswitch_3
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->next()C

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
