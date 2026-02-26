.class public LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OOO0O0OO0O:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Z

.field private O000O0O00OO0OO0OOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

.field private O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOO0OO0:Z

.field private O000O0O00OO0OOOO0O0:Z

.field private O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OO0O:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOOO0O0OO0()V

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 3

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput-boolean p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Z

    iget-boolean p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Z

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    or-int/2addr p1, v1

    iput-boolean p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Z

    return-object p0
.end method

.method private O000O0O00OO0OO0O0OO(I)V
    .locals 1

    iget v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    invoke-direct {p0, p1, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O(II)V

    return-void
.end method

.method private O000O0O00OO0OO0OO0O(II)V
    .locals 10

    new-instance v9, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    iget v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:I

    iget v3, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:I

    iget-boolean v4, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Z

    iget-object v6, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    iget-object v7, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    const/4 v8, 0x0

    move-object v0, v9

    move v1, p2

    move v5, p1

    invoke-direct/range {v0 .. v8}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;-><init>(IIIZI[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;)V

    invoke-direct {p0, v9, v9}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;

    iget-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    aput-object v9, p2, p1

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    return-void
.end method

.method private O000O0O00OOO0O0OO0O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 11

    move-object v0, p0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOO0O()V

    iget-object v1, v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    if-eqz p5, :cond_0

    if-nez p4, :cond_0

    new-instance v9, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    sget-object v6, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v6

    move v7, p4

    move/from16 v8, p5

    invoke-direct/range {v1 .. v8}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;ZZ)V

    invoke-direct {p0, v9, v9}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;

    :cond_0
    return-object v0

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-ltz v3, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    if-eqz v5, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    add-int/2addr v3, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v9, v1

    if-eqz v2, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot have two adjacent separators"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    invoke-static {v9}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOOO0(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->clear()V

    new-instance v10, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    move-object v5, v2

    check-cast v5, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    aget-object v1, v1, v4

    move-object v6, v1

    check-cast v6, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p4

    move/from16 v8, p5

    invoke-direct/range {v1 .. v8}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;ZZ)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    goto :goto_4

    :goto_3
    throw v1

    :goto_4
    goto :goto_3
.end method

.method private O000O0O00OOO0OO0O0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 3

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-ne v1, v0, :cond_1

    instance-of v0, v1, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOO0O()V

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    check-cast v1, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, v1, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;)V

    iget-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()I

    move-result v1

    aput-object v0, p1, v1

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No field to apply suffix to"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O000O0O0O00OO0OOO0O()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Prefix not followed by field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static O000O0O0O00OO0OOOO0(Ljava/util/List;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/util/List;)V

    new-array p0, v1, [Ljava/lang/Object;

    aput-object v0, p0, v2

    aput-object v0, p0, v3

    return-object p0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v3

    return-object v0

    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    sget-object v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;

    aput-object v0, p0, v2

    aput-object v0, p0, v3

    return-object p0
.end method

.method private static O000O0O0O00OOO0OO0O(Ljava/util/List;ZZ)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;ZZ)",
            "LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Builder has created neither a printer nor a parser"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    invoke-static {v3}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOO0OO0O(Ljava/util/List;ZZ)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;

    move-result-object p0

    invoke-virtual {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0()LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    move-result-object p1

    invoke-virtual {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O()LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    move-result-object p0

    invoke-virtual {v3, p1, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;

    move-result-object p0

    new-instance p1, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;

    invoke-direct {p1, p0, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)V

    return-object p1

    :cond_2
    invoke-static {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOOO0(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    new-instance p1, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;

    aget-object p0, p0, v0

    check-cast p0, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    invoke-direct {p1, v1, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)V

    return-object p1

    :cond_3
    new-instance p1, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;

    if-eqz p2, :cond_4

    aget-object p0, p0, v2

    check-cast p0, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    invoke-direct {p1, p0, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)V

    return-object p1

    :cond_4
    aget-object p2, p0, v2

    check-cast p2, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    aget-object p0, p0, v0

    check-cast p0, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    invoke-direct {p1, p2, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)V

    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OO0OO0OOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/String;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OO0OOO0O()V

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Literal must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OOO0OO0()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OO0OOOO0O0()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OOO0O0O0OO()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OO0O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOOO0O0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0O0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public O000O0O00OOO0OOO0O0()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OOOO0O0O0O()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(I)V

    return-object p0
.end method

.method public O000O0O00OOOO0O0OO0()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    const/4 v0, 0x2

    iput v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:I

    const/16 v0, 0xa

    iput v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Z

    const/4 v2, 0x0

    iput-object v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    iget-object v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_0
    iput-boolean v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Z

    iput-boolean v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Z

    new-array v0, v0, [LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    iput-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    return-void
.end method

.method public O000O0O0O00OOO0O0OO()LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;
    .locals 6

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    iget-boolean v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Z

    iget-boolean v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Z

    invoke-static {v0, v1, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O0O00OOO0OO0O(Ljava/util/List;ZZ)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0O0O;

    move-result-object v0

    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    iget-object v5, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v4, v5}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O([LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    invoke-virtual {v1}, [LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    iput-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:[LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0O0OO;

    return-object v0
.end method
