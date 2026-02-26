.class public LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const-class p3, Ljava/lang/Byte;

    const-class v0, Ljava/lang/Short;

    const-class v1, Ljava/lang/Double;

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v3

    const/16 v4, 0x10

    const/4 v5, 0x2

    if-ne v3, v5, :cond_7

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_6

    if-ne p2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()J

    move-result-wide v5

    invoke-interface {v2, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_5

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_4

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    const-wide/32 p1, -0x80000000

    cmp-long p3, v5, p1

    if-ltz p3, :cond_3

    const-wide/32 p1, 0x7fffffff

    cmp-long p3, v5, p1

    if-gtz p3, :cond_3

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    long-to-int p1, v5

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    long-to-int p1, v5

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_e

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_d

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0O0O()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-interface {v2, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p2, v1, :cond_c

    if-ne p2, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_b

    if-ne p2, p3, :cond_a

    goto :goto_3

    :cond_a
    return-object p1

    :cond_b
    :goto_3
    invoke-virtual {p1}, Ljava/math/BigDecimal;->byteValue()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_4
    invoke-virtual {p1}, Ljava/math/BigDecimal;->shortValue()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_5
    invoke-interface {v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_f

    const/4 p1, 0x0

    return-object p1

    :cond_f
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p2, v2, :cond_15

    if-ne p2, v1, :cond_10

    goto :goto_8

    :cond_10
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p2, v1, :cond_14

    if-ne p2, v0, :cond_11

    goto :goto_7

    :cond_11
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_13

    if-ne p2, p3, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_13
    :goto_6
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_14
    :goto_7
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :cond_15
    :goto_8
    invoke-static {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0O0O(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
