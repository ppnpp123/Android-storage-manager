.class public LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;>;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Ljava/util/concurrent/ExecutorService;

.field private O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

.field private O000O0O00OO0OO0OOO0:I

.field public O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field private O000O0O00OO0OOO0OO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;JZ)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;)I
    .locals 0

    iget p0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:I

    return p0
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;)I
    .locals 1

    iget v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0OOO0(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private O000O0O00OO0OOOO0O0(JZ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    :try_start_0
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/MM"

    invoke-direct {p3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/MM/dd"

    invoke-direct {p3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0OOO0O0O(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0O0OO0O:J

    const-wide/32 v7, 0x927c0

    add-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gtz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gtz v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gtz v1, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    :cond_7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0O0O0O(Z)V

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_8
    :goto_5
    return-void
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public O000O0O00OOO0O0O0OO()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "19"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Ljava/util/List;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-object v1
.end method

.method public O000O0O00OOO0O0OO0O(ZZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OOO0O0(Z)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0O0O()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0O0OO()Ljava/util/List;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Ljava/util/List;)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-object v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0O0O()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Ljava/util/List;)V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-object v1

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Ljava/util/List;)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-object v0

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OOO0O0(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOOO0O0(JZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(Ljava/util/List;)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;",
            "LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:I

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/util/TreeMap;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v8, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/ExecutorService;

    new-instance v9, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    move-object v1, v9

    move-object v2, p0

    move v4, p4

    move v5, v0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ZILO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 p4, 0x1

    iput-boolean p4, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO00O0O:Z

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO()V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0O0O0OO()V

    :cond_4
    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0OO0:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
