.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;
    }
.end annotation


# static fields
.field public static O000O0O00OOOO0O0O0O:I


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field private final O000O0O00OO0OO0OO0O:J

.field O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field O000O0O00OO0OOO0O0O:Landroid/os/Handler;

.field O000O0O00OO0OOO0OO0:Z

.field O000O0O00OO0OOOO0O0:Z

.field public O000O0O00OOO0O0O0OO:I

.field public O000O0O00OOO0O0OO0O:I

.field O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

.field O000O0O00OOO0OO0O0O:I

.field O000O0O00OOO0OO0OO0:Z

.field O000O0O00OOO0OOO0O0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x3200000

    iput-wide v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:J

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "2g==\n"

    const-string v2, "8pqxuuiJUrw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "5g==\n"

    const-string v2, "z/xnmrXzfFw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "lMs=\n"

    const-string v3, "u+NEu45EiAo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "LA==\n"

    const-string v3, "BZi/exKC4kI=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 5

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-interface {v0, p1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    return-void

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    return-void

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    return-void

    :cond_3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-direct {p0, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    return-void

    :cond_6
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    :cond_0
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    :cond_1
    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-nez p3, :cond_0

    new-instance v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v2, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    iget v3, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    iput v4, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    new-instance v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v4, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v4

    check-cast v4, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    :try_start_1
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    :try_start_3
    new-instance v5, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v5, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v2

    :cond_3
    :try_start_5
    iget-object v6, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O()Z

    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v5, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO00OOO0O(Landroid/content/Context;)Ljava/io/OutputStream;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/io/FileOutputStream;

    move-object v3, v0

    if-nez v3, :cond_6

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6
    return-object v2

    :cond_6
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13

    iget-wide v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    add-long/2addr v6, v13

    iput-wide v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    move-wide v15, v13

    :cond_7
    :goto_7
    const-wide/16 v6, 0x0

    cmp-long v8, v15, v6

    if-lez v8, :cond_a

    iget-boolean v6, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-eqz v6, :cond_8

    goto :goto_9

    :cond_8
    const-wide/32 v6, 0x3200000

    cmp-long v8, v15, v6

    if-lez v8, :cond_9

    move-wide v9, v6

    goto :goto_8

    :cond_9
    move-wide v9, v15

    :goto_8
    sub-long v7, v13, v15

    move-object v6, v0

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v6

    sub-long/2addr v15, v6

    iget-object v8, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6, v7}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(J)V

    goto :goto_7

    :cond_a
    :goto_9
    iget-wide v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:J

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v8

    add-long/2addr v6, v8

    iput-wide v6, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:J

    iget v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    iput-object v5, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    iget-object v5, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz v5, :cond_c

    iget v6, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    invoke-virtual {v5, v6, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_a

    :cond_b
    :try_start_8
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v4, v3

    :cond_c
    :goto_a
    if-eqz v3, :cond_d

    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :cond_d
    :goto_b
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_d

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_e
    :goto_d
    return-object v2

    :catchall_0
    move-object v4, v3

    goto :goto_11

    :catch_4
    move-object v4, v3

    :catch_5
    :try_start_a
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v3, :cond_f

    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_f

    :cond_f
    :goto_e
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_10
    :goto_10
    return-object v2

    :catchall_1
    :goto_11
    if-eqz v3, :cond_11

    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_13

    :cond_11
    :goto_12
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_14

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_12
    :goto_14
    return-object v2
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-nez p3, :cond_0

    new-instance v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v2, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iput v3, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    new-instance v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v4, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v5, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0O0O()Z

    :goto_1
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-object/from16 v6, p1

    invoke-direct {v0, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0OO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v6

    :goto_2
    array-length v0, v6

    if-ge v3, v0, :cond_12

    iget v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    iget-boolean v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-eqz v0, :cond_2

    goto/16 :goto_f

    :cond_2
    aget-object v7, v6, v3

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_10

    const/4 v8, 0x0

    :try_start_1
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v7, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/io/FileInputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_3

    :try_start_2
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_11

    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v7, v0

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_e

    :cond_3
    :try_start_5
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "qw==\n"

    const-string v12, "hBiVhN7VNiY=\n"

    invoke-static {v11, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_4

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_e

    :cond_4
    :try_start_7
    iget-object v11, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v10

    goto :goto_3

    :cond_5
    iget-object v10, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v0, v10, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO00OOOO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/io/OutputStream;

    move-result-object v10

    :goto_3
    check-cast v10, Ljava/io/FileOutputStream;

    move-object v8, v10

    if-nez v8, :cond_7

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v8, :cond_6

    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_e

    :goto_5
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_e

    :cond_7
    :try_start_a
    invoke-virtual {v9}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v16

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v18

    iget-wide v10, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    add-long v10, v10, v18

    iput-wide v10, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    const-wide/16 v20, 0x0

    cmp-long v12, v10, v20

    if-nez v12, :cond_8

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO00OO0OO()J

    move-result-wide v10

    iput-wide v10, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    :cond_8
    move-wide/from16 v22, v18

    :cond_9
    :goto_6
    cmp-long v10, v22, v20

    if-lez v10, :cond_c

    iget-boolean v10, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    const-wide/32 v10, 0x3200000

    cmp-long v12, v22, v10

    if-lez v12, :cond_b

    move-wide v13, v10

    goto :goto_7

    :cond_b
    move-wide/from16 v13, v22

    :goto_7
    sub-long v11, v18, v22

    move-object/from16 v10, v16

    move-object/from16 v15, v17

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v10

    sub-long v22, v22, v10

    iget-object v12, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v10, v11}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(J)V

    goto :goto_6

    :cond_c
    :goto_8
    iget-wide v10, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:J

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v12

    add-long/2addr v10, v12

    iput-wide v10, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:J

    iget v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    iget-object v10, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget v11, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    invoke-virtual {v10, v11, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(II)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_d

    :catch_2
    move-exception v0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v3, v0

    move-object v9, v8

    goto :goto_9

    :catch_3
    move-object v9, v8

    :catch_4
    :try_start_d
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v8, :cond_d

    :try_start_e
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    :cond_d
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v3, v0

    :goto_9
    if-eqz v8, :cond_e

    :try_start_f
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_e
    :goto_a
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_c

    :goto_b
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_c
    throw v3

    :cond_10
    :goto_d
    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    aget-object v0, v6, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "qg==\n"

    const-string v9, "hd/w67T0uWk=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v8, v6, v3

    invoke-virtual {v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v0, v7, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_11
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_12
    :goto_f
    return-object v2

    :catch_6
    :try_start_11
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    return-object v2
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_3

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v1

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    :cond_1
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v1, :cond_2

    iput-boolean v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    :cond_2
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0O0O()Z

    :cond_4
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-boolean p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0:Z

    if-eqz p4, :cond_6

    const-string v2, "X7xJtCqn\n"

    const-string v4, "uBvyUaAP87E=\n"

    goto :goto_2

    :cond_6
    const-string v2, "pCM+p+ZZ\n"

    const-string v4, "QYezQm7vN0w=\n"

    :goto_2
    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOOO0O0OO0(Ljava/util/List;Ljava/lang/String;ZZ)I

    move-result p3

    const/4 v2, -0x2

    if-ne p3, v2, :cond_7

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ynL26lsrCFygHP+BHiFa\n"

    const-string p4, "LPhHDPai5+A=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "W3Bo3a+l0vcQHWWtx7KjiRNoP6OP34j5WkB1\n"

    const-string p4, "vvjYOCE6NWw=\n"

    :goto_3
    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    const/4 v2, -0x1

    if-ne p3, v2, :cond_8

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "VBVjOQxaILE+e2pSSVBy\n"

    const-string p4, "sp/S36HTzw0=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "THNk3qi4pM8HHmmu\n"

    const-string p4, "qfvUOyYnQ1Q=\n"

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_9

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Q/Y9OipSPhosjR9xeHJUYh3oWF0q\n"

    const-string p4, "pWWw3pfO2IY=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "mq12FwbqBmnRwHtn\n"

    const-string p4, "fyXG8qt64fI=\n"

    goto :goto_3

    :cond_9
    if-lez p3, :cond_a

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "kIl2ng==\n"

    const-string v6, "dhX/vhmlTA8=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "3pvjw/Pq8599zw==\n"

    const-string v5, "/nJCehdSfnc=\n"

    invoke-static {p3, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Toast;->show()V

    :cond_a
    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p3, p3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p3, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_b

    const/4 v0, 0x1

    :cond_b
    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    if-nez p3, :cond_c

    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-direct {p3, v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    :cond_c
    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p4, p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(ZIZ)V

    if-eqz p4, :cond_d

    invoke-virtual {p0, v1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0, v1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/util/List;Ljava/lang/String;)V

    :goto_5
    return-void

    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string p2, "VfqpLRLrVx8agJVDdtkHew/q62slizYZVfCzIRncWBQ6gJVDdtkH\n"

    const-string p3, "s2YDxJJisZQ=\n"

    invoke-static {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_4
.end method

.method public O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Landroid/widget/TextView;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "Zg==\n"

    const-string v2, "SU0eSNxezTw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "5w==\n"

    const-string v2, "uwLrh5EeL/U=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "IQ==\n"

    const-string v2, "G0HLsfzjNP0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Dg==\n"

    const-string v2, "MWoGM4FDBwk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Rg==\n"

    const-string v2, "bEJih6lJLF4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "5A==\n"

    const-string v2, "2I20v2dPeV4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "aA==\n"

    const-string v2, "VlWN6J6AV3w=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "ow==\n"

    const-string v2, "gaA+MdVHBNo=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "sA==\n"

    const-string v2, "zBTcZUj8BFs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mQ==\n"

    const-string v4, "tuNKHXWlkDY=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result p2

    if-eqz p2, :cond_2

    const p1, 0x7f0f010e

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    return v0

    :cond_2
    invoke-virtual {v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO00OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    return p2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    if-eqz p1, :cond_4

    return p2

    :cond_4
    const-string p1, "syrIIcH0CuPnSudhlfJjotkNu0fHqHfosRHoI8HRBtD4S/Fc\n"

    const-string p2, "VqJTxHpO70c=\n"

    invoke-static {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const p2, 0x7f0f0112

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "uwxRov6kjPbo\n"

    const-string v1, "lFBriMGGsMg=\n"

    invoke-static {p2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_6
    :goto_1
    const p1, 0x7f0f0110

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    return v0
.end method

.method O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p1, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    move-result p1

    return p1
.end method

.method O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;
    .locals 2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p1, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Landroid/widget/TextView;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "dw==\n"

    const-string v2, "WDX6Rh3llHQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "UA==\n"

    const-string v2, "DIFSmkT7feg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "ig==\n"

    const-string v2, "sLrKGFlPZzs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "xg==\n"

    const-string v2, "+XJ4Y1K03K8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "2Q==\n"

    const-string v2, "82bML/tXgvs=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "bg==\n"

    const-string v2, "UtC8Y1n27Ow=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "bA==\n"

    const-string v2, "UlxvurTP0hA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Cg==\n"

    const-string v2, "KJIpZIFwXy4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "rg==\n"

    const-string v2, "0raJOiQ19is=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "2g==\n"

    const-string v4, "9fnsaYK6j00=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result p2

    if-eqz p2, :cond_2

    const p1, 0x7f0f010e

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    return v0

    :cond_2
    :try_start_0
    invoke-virtual {v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    return p2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    const-string p1, "iNztGTRogwncvMJZYG7qSOL7nn8yNP4CiufNGzRNjzrDvdRk\n"

    const-string p2, "bVR2/I/SZq0=\n"

    invoke-static {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const p2, 0x7f0f0112

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "wlmehtQM7jaR\n"

    const-string v1, "7QWkrOsu0gg=\n"

    invoke-static {p2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v0

    :cond_6
    :goto_1
    const p1, 0x7f0f0110

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    return v0
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OOO0OOO0O0_Original(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    return p1

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/util/List;Ljava/lang/String;ZZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)I"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p4, v1, :cond_3

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    :goto_1
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    :cond_1
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, -0x2

    return p1

    :cond_4
    return v0
.end method

.method O000O0O0O00OO0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p1, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
