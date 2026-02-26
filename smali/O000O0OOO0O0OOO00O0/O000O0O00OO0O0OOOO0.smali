.class public LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;,
        LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;,
        LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;,
        LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# direct methods
.method public static O000O0O00OO0O0OOO0O(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_3

    const/16 v1, 0x46

    if-eq v0, v1, :cond_1

    const/16 v1, 0x50

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid encoding"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0OO0OO0O;

    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J

    move-result-wide v4

    long-to-int p0, v4

    invoke-direct {v0, p1, v1, v3, p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p0, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;

    move-result-object p0

    invoke-static {p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/io/InputStream;Ljava/lang/String;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Ljava/io/DataInput;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/DataInput;

    invoke-static {p0, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p1}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/io/DataInput;Ljava/lang/String;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method static O000O0O00OO0OO0O0OO(Ljava/io/DataInput;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v0

    shr-int/lit8 v1, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x1a

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    shl-int/lit8 p0, v0, 0x1a

    shr-int/2addr p0, v4

    int-to-long v0, p0

    const-wide/32 v2, 0x1b7740

    :goto_0
    mul-long v0, v0, v2

    return-wide v0

    :cond_0
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    return-wide v0

    :cond_1
    int-to-long v0, v0

    const/16 v2, 0x3a

    shl-long/2addr v0, v2

    shr-long/2addr v0, v4

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    int-to-long v2, v2

    or-long/2addr v0, v2

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    or-long/2addr v0, v2

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    or-long/2addr v0, v2

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result p0

    int-to-long v2, p0

    or-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_2
    shl-int/2addr v0, v4

    shr-int/2addr v0, v3

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    move-result p0

    or-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, 0xea60

    goto :goto_0
.end method
