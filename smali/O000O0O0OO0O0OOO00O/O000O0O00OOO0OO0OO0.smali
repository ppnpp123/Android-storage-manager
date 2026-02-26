.class public LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public O000O0O00OO0O0OOO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OO0O0OOOO0:Z

.field private O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:I

.field public O000O0O00OO0OOO0O0O:I

.field public O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field private O000O0O00OO0OOOO0O0:Z

.field private O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OOO0O0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OOO0O0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

.field O000O0O00OOO0OO0OO0:I

.field public O000O0O00OOO0OOO0O0:Ljava/util/concurrent/ExecutorService;

.field private final O000O0O00OOOO0O0O0O:I


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:I

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Z

    const/4 v1, 0x1

    iput v1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:I

    const/4 v2, 0x5

    iput v2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOOO0O0O0O:I

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    :cond_0
    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Z

    iput v1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:I

    const/4 p1, -0x1

    iput p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:I

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Z

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;)LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;
    .locals 0

    iget-object p0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    return-object p0
.end method

.method private O000O0O00OO0OOOO0O0(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0:Z

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy/MM"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy/MM/dd"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static O000O0O00OOO0OO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_7

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_4

    const/4 v3, 0x5

    if-eq p1, v3, :cond_2

    const/16 v3, 0x9

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0O0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    sget-object v3, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p1

    if-ne p1, v1, :cond_a

    sget-object p1, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;

    invoke-virtual {p0, v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OOO0O(ZLO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0O0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    sget-object v3, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p1

    if-ne p1, v1, :cond_a

    sget-object p1, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;

    invoke-virtual {p0, v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OOO0O(ZLO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_4
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0O0O()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0O0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    sget-object v3, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p1

    if-ne p1, v1, :cond_a

    sget-object p1, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;

    invoke-virtual {p0, v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OOO0O(ZLO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_7
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OOO0O0O()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_8
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0O0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    sget-object v3, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p1

    if-ne p1, v1, :cond_a

    sget-object p1, LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;

    invoke-virtual {p0, v0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OOO0O(ZLO000O0O0OO0O00OOO0O/O000O0O00OOO0O0OOO0;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    :goto_0
    return v0
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v4, p0, v2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/Thread;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_9

    array-length p3, p2

    if-nez p3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_6

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v2, v1, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    if-eqz v2, :cond_2

    aget-object v2, p2, v0

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    aget-object v2, p2, v0

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    aget-object v1, p2, v0

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_0
    iget v2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:I

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz v3, :cond_3

    rem-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    const/4 v3, 0x3

    iput v3, v2, Landroid/os/Message;->what:I

    iget v3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:I

    iput v3, v2, Landroid/os/Message;->arg1:I

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v1, p2, v0

    invoke-virtual {p0, v1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    aget-object v1, p2, v0

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_2
    aget-object v2, p2, v0

    invoke-virtual {p0, v2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    :cond_7
    iget p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:I

    iget-object p3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const-wide/16 v0, 0x1f4

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    nop

    :goto_2
    iget v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:I

    if-gt v0, p2, :cond_7

    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, p3, :cond_7

    if-eqz p1, :cond_8

    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-virtual {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O(Ljava/util/List;)V

    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :cond_8
    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_9
    :goto_3
    return-void
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    if-eqz v0, :cond_0

    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    if-eqz v0, :cond_0

    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Z)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    if-eqz v0, :cond_0

    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Z)V
    .locals 3

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    if-nez v0, :cond_2

    new-instance p1, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {p1, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {p1, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOOO0O0OO0(Landroid/os/Handler;)V

    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0:Z

    invoke-virtual {p1, v0, p0, v1, v2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOOO0O0O0O(Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OO0O(Z)V

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0OO0OO0(J)Z
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public O000O0O00OOO0OOO0O0(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0O0O;->O000O0O00OOOO0O0OO0(Landroid/os/Handler;)V

    :cond_2
    return-void
.end method
