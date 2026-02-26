.class LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O0O0O0OO0OO0O:B

.field private final transient O000O0O0O0O0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

.field private final transient O000O0O0O0O0OOO00OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Ljava/lang/String;BLO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    iput-byte p2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:B

    iput-object p3, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    iput-object p4, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    return-object v0
.end method

.method public O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    iget-byte v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:B

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/InternalError;

    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-byte v1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:B

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    iget-byte p1, p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:B

    if-ne v1, p1, :cond_1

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

    iget-byte v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:B

    const/4 v1, 0x1

    shl-int v0, v1, v0

    return v0
.end method
