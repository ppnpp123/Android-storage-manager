.class public LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OOO0O0O0OO:I


# instance fields
.field private final O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

.field private final transient O000O0O00OO0OOOO0O0:[LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "org.joda.time.tz.CachedDateTimeZone.size"

    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x200

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_1
    if-lez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    shl-int v0, v1, v2

    :goto_2
    sub-int/2addr v0, v1

    sput v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    return-void
.end method

.method private constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V
    .locals 1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;-><init>(Ljava/lang/String;)V

    sget v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    iput-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:[LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    iput-object p1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    return-void
.end method

.method private O000O0O0O0O0OOO0OO0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    .locals 7

    const-wide v0, -0x100000000L

    and-long/2addr p1, v0

    new-instance v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {v0, v1, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;J)V

    const-wide v1, 0xffffffffL

    or-long/2addr v1, p1

    move-object v3, v0

    :goto_0
    iget-object v4, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v4, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(J)J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-eqz v6, :cond_1

    cmp-long p1, v4, v1

    if-lez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    iget-object p2, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p1, p2, v4, v5}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;J)V

    iput-object p1, v3, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-object v3, p1

    move-wide p1, v4

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static O000O0O0O0O0OOOO00O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;
    .locals 1

    instance-of v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    check-cast p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;

    return-object p0

    :cond_0
    new-instance v0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V

    return-object v0
.end method

.method private O000O0O0O0O0OOOO0O0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v2, v1

    iget-object v1, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:[LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    sget v3, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    and-int/2addr v3, v2

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    iget-wide v5, v4, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:J

    shr-long/2addr v5, v0

    long-to-int v0, v5

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-result-object v4

    aput-object v4, v1, v3

    :cond_1
    return-object v4
.end method


# virtual methods
.method public O000O0O00OOOO0O0OO0(J)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OO0OOOO0(J)I
    .locals 1

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(J)I

    move-result p1

    return p1
.end method

.method public O000O0O0O00OOOO0O0O(J)I
    .locals 1

    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO0O0(J)LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    return p1
.end method

.method public O000O0O0O0O0O0OOO0O()Z
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOO0O()Z

    move-result v0

    return v0
.end method

.method public O000O0O0O0O0OO0O0OO(J)J
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0O0OO(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0O0OO0OOO0(J)J
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OO0OOO0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    check-cast p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->hashCode()I

    move-result v0

    return v0
.end method
