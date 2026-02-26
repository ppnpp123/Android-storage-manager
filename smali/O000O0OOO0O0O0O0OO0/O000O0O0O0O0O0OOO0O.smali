.class public final LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;
.super LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# static fields
.field private static final O000O0O0OO0O0OO0OO0:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

.field private static final O000O0O0OO0O0OOO00O:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            "[",
            "LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0O0OO0O0OOO00O:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-static {v0}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0O0OOOO00O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    move-result-object v0

    sput-object v0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0O0OO0O0OO0OO0:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    return-void
.end method

.method constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOO0O0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;Ljava/lang/Object;I)V

    return-void
.end method

.method static O000O0OO0O0OOO0O0O0(I)I
    .locals 3

    if-gtz p0, :cond_1

    if-eqz p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v0

    :cond_1
    :goto_0
    return p0
.end method

.method public static O000O0OO0O0OOOO00O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0OO00O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;I)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0OO0OO00O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;I)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;
    .locals 5

    if-nez p0, :cond_0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    :cond_0
    sget-object v0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0O0OO0O0OOO00O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    if-nez v1, :cond_1

    const/4 v1, 0x7

    new-array v1, v1, [LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    :try_start_0
    aget-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_4

    monitor-enter v1

    :try_start_1
    aget-object v2, v1, v0

    if-nez v2, :cond_3

    sget-object v2, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_2

    new-instance p0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    invoke-direct {p0, v3, v3, p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-static {v2, p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0OO00O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;I)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    move-result-object v2

    new-instance v4, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    invoke-static {v2, p0}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO;->O000O0O0O0OOOO0O00O(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0OO0O0OO;

    move-result-object p0

    invoke-direct {v4, p0, v3, p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;Ljava/lang/Object;I)V

    move-object p0, v4

    :goto_0
    aput-object p0, v1, v0

    move-object v2, p0

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-object v2

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid min days in first week: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bridge synthetic O000O0O00OOO0OO0OO0(IIII)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0(IIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic O000O0O00OOO0OOO0O0(IIIIIII)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-super/range {p0 .. p7}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(IIIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    invoke-super {p0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0OO0OO00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 1

    sget-object v0, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0O0OO0O0OO0OO0:LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    return-object v0
.end method

.method public O000O0O0O0OO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0O0OOOO00O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;

    move-result-object p1

    return-object p1
.end method

.method protected O000O0O0O0OOO00OOO0(LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V
    .locals 2

    invoke-virtual {p0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO0O00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO00OOO0(LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V

    new-instance v0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;

    iget-object v1, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, v1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V

    iput-object v0, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    new-instance v0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;

    iget-object v1, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, v1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V

    iput-object v0, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    :cond_0
    return-void
.end method

.method O000O0O0O0OOOO0O00O(I)J
    .locals 4

    add-int/lit16 v0, p1, -0x7b0

    if-gtz v0, :cond_0

    add-int/lit8 p1, v0, 0x3

    shr-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0O0OO0O0OO0(I)Z

    move-result p1

    if-nez p1, :cond_1

    add-int/lit8 p1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    int-to-long v0, v0

    const-wide/16 v2, 0x16d

    mul-long v0, v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    mul-long v0, v0, v2

    const-wide v2, 0xe71960800L

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method O000O0O0OO00OO0O0OO()J
    .locals 2

    const-wide v0, 0x1c453aba2980L

    return-wide v0
.end method

.method O000O0O0OO00OO0OO0O()J
    .locals 2

    const-wide v0, 0x9cbf9040L

    return-wide v0
.end method

.method O000O0O0OO00OO0OOO0()J
    .locals 2

    const-wide v0, 0x758fac300L

    return-wide v0
.end method

.method O000O0O0OO00OOO0O0O()J
    .locals 2

    const-wide v0, 0x3ac7d6180L

    return-wide v0
.end method

.method O000O0O0OO00OOO0OO0(III)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O0O0O0OOO0O;->O000O0OO0O0OOO0O0O0(I)I

    move-result p1

    invoke-super {p0, p1, p2, p3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OO00OOO0OO0(III)J

    move-result-wide p1

    return-wide p1
.end method

.method O000O0O0OOO00OO0O0O()I
    .locals 1

    const v0, 0x116bbb60

    return v0
.end method

.method O000O0O0OOO0O00OO0O()I
    .locals 1

    const v0, -0x116babfe

    return v0
.end method

.method public bridge synthetic O000O0O0OOO0O0O0O0O()I
    .locals 1

    invoke-super {p0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0O0OOO0O0O0O0O()I

    move-result v0

    return v0
.end method

.method O000O0OO0O0OO0O0OO0(I)Z
    .locals 0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
