.class final LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:I

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:J

.field O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field O000O0O00OO0OOOO0O0:I

.field O000O0O00OOO0O0O0OO:LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(ILO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:I

    iget p1, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iget p1, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iget-wide v0, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:J

    iput-wide v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:J

    iget-object p1, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iget-object p1, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iget-object p1, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    iget p1, p2, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;)Z
    .locals 8

    iget v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    const/16 v2, 0xd

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iget-object v2, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iget-object v2, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    iget-object v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget p1, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    iget v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_2
    iget-object v0, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iget-object v2, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iget-object v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return v1

    :cond_4
    :pswitch_1
    iget-wide v4, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:J

    iget-wide v6, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    return v1

    :cond_6
    :pswitch_2
    iget-object p1, p1, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iget-object v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method O000O0O00OO0O0OOOO0(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, p1

    const p1, 0x7fffffff

    and-int/2addr p1, v0

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    return-void
.end method

.method O000O0O00OO0OO0O0OO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:I

    iput-object p2, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iput-object p4, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    const/4 v0, 0x1

    const v1, 0x7fffffff

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    mul-int p2, p2, p3

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result p3

    :goto_0
    mul-int p2, p2, p3

    :goto_1
    add-int/2addr p1, p2

    and-int/2addr p1, v1

    iput p1, p0, LO000O0O0O0OO0O0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0:I

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    goto :goto_1
.end method
