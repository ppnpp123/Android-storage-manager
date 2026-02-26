.class public LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static O000O0O00OOO0O0OO0O:Z


# instance fields
.field O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OO0OO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

.field O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

.field O000O0O00OO0OOO0OO0:I

.field O000O0O00OO0OOOO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OOO0O0O0OO:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(II)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;
    .locals 5

    const/4 v0, -0x2

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, -0x2

    :cond_0
    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    if-ne v1, p1, :cond_1

    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    return-object p1

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    if-ne p1, v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(I)Landroid/database/Cursor;

    move-result-object v0

    const-string/jumbo v1, "\u5378\u8f7d\u6b8b\u7559"

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "pkg"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pkginfo"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    invoke-direct {v4, p1, v3, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_1
    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    invoke-direct {v4, v2, p2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    invoke-direct {v4, v2, p2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    invoke-direct {v4, v2, p2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_8
    :goto_4
    new-instance v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    if-nez p1, :cond_9

    const-string/jumbo v1, "\u5e7f\u544a\u7f13\u5b58"

    invoke-direct {v0, p1, p2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string/jumbo v1, "\u7f13\u5b58"

    invoke-direct {v0, p1, p2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private O000O0O00OO0OO0OO0O(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "/"

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J
    .locals 5

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p1, v0}, LO000O0O0OO0O0OOO00O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-direct {p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J
    .locals 6

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    sget-boolean v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    if-nez v4, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v4, p1, v3

    invoke-direct {p0, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    iget v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    aget-object v4, p1, v3

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v4

    :goto_1
    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v0

    :cond_3
    :goto_2
    iget p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    return-wide v0
.end method

.method private O000O0O00OO0OOO0OO0()V
    .locals 3

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;

    iget-object v2, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {p0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    invoke-direct {p0, v2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private O000O0O00OO0OOOO0O0(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;

    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    invoke-direct {p0, v1, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private O000O0O00OOO0O0O0OO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    invoke-direct {p0, v1, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method private O000O0O00OOO0O0OO0O(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-boolean v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OOO0O0O:Z

    const-string v2, "16"

    const-string v3, ")"

    const-string v4, "("

    if-eqz v1, :cond_3

    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v6, "[\u7cfb\u7edf\u533a\u57df]"

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "+"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private O000O0O00OOO0O0OOO0(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "/android"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private O000O0O00OOO0OO0O0O(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 3

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V
    .locals 2

    invoke-direct {p0, p1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O:Ljava/util/List;

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/Android/data"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/content/pm/PackageManager;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/content/pm/PackageManager;

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OOOO0O0O0O(Ljava/lang/String;Z)V
    .locals 11

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    sget-boolean v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    if-eqz v3, :cond_7

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object v4, v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-object v6, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v7

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iput p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v6

    invoke-direct {p0, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)J

    move-result-wide v6

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v8

    invoke-virtual {v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(JLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    iget-object v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object v9, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-wide v9, v9, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    add-long/2addr v9, v6

    iput-wide v9, v8, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    iput-wide v6, v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    iget v8, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0:I

    iput v8, v5, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long/2addr v0, v6

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object v4, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iput-object v3, v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    :goto_3
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, -0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_0
    nop

    :cond_8
    :goto_5
    if-eqz p2, :cond_9

    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    iput-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0O0OOOO0:Ljava/util/List;

    iput-wide v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0O0OO:J

    :cond_9
    iget-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_a
    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    if-nez v3, :cond_0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    :cond_0
    iput-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const/4 v2, 0x0

    sput-boolean v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    if-nez p2, :cond_1

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    :cond_2
    new-instance v3, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v3, v4}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()V

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()Landroid/database/Cursor;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_3
    sget-boolean v4, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz v4, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v4, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "pathCo"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v5, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-direct {v0, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v7, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "pkgid"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iget-object v8, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "info"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "type"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v10, ""

    if-nez v8, :cond_7

    move-object v8, v10

    :cond_7
    if-ne v9, v6, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "(\u6ce8\u610f)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-direct {v0, v7, v9}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(II)LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    move-result-object v7

    iget-object v11, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string v12, "12"

    const-string v13, "16"

    const/16 v14, 0x9

    if-nez v11, :cond_a

    new-instance v10, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    if-ne v9, v14, :cond_9

    goto :goto_0

    :cond_9
    move-object v12, v13

    :goto_0
    invoke-direct {v10, v8, v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {v0, v4, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    iget-object v11, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-eq v9, v14, :cond_c

    if-ne v9, v6, :cond_b

    goto :goto_2

    :cond_b
    move-object v12, v13

    :cond_c
    :goto_2
    invoke-direct {v10, v11, v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    new-instance v10, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "("

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ")"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eq v9, v14, :cond_f

    if-ne v9, v6, :cond_e

    goto :goto_3

    :cond_e
    move-object v12, v13

    :cond_f
    :goto_3
    invoke-direct {v10, v11, v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_4
    if-nez p2, :cond_10

    goto :goto_5

    :cond_10
    if-ne v9, v14, :cond_11

    goto :goto_5

    :cond_11
    new-instance v10, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    invoke-direct {v10, v4, v8, v11}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    if-ne v9, v6, :cond_13

    iput-boolean v2, v10, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    iget-boolean v4, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-nez v4, :cond_12

    iput-boolean v11, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    :cond_12
    iput-boolean v2, v7, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    :cond_13
    invoke-virtual {v7, v10}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;)V

    :cond_14
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_15
    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_16
    invoke-direct/range {p0 .. p0}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0()V

    new-instance v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    if-nez p2, :cond_17

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    if-nez v3, :cond_17

    iget-object v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0O0O0O:Ljava/util/List;

    if-nez v3, :cond_17

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0OO00O:Ljava/util/List;

    if-nez v2, :cond_17

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v2, v1, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;-><init>(Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O()Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0()Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0O0O0O:Ljava/util/List;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OOO0()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0OO00O:Ljava/util/List;

    :cond_17
    if-nez p2, :cond_18

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O:Ljava/util/List;

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)V

    :cond_18
    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    const-string/jumbo v3, "\u5fae\u4fe1"

    invoke-direct {v0, v2, v1, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0O0O0O:Ljava/util/List;

    const-string v3, "QQ"

    invoke-direct {v0, v2, v1, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0OO00O:Ljava/util/List;

    const-string/jumbo v3, "\u5fae\u535a"

    invoke-direct {v0, v2, v1, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O:Ljava/util/List;

    invoke-direct {v0, v2, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OOO0:Ljava/util/List;

    invoke-direct {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0O0OO(Ljava/util/List;)V

    return-void
.end method

.method public O000O0O0O00OO0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 7

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v2

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v2, v2

    if-lez v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;

    aget-object v4, p1, v1

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    const-string v6, "100"

    invoke-direct {v5, v2, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0OO0;-><init>(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OO0OO0O:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_3

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    const-string v6, "100"

    invoke-direct {v5, v4, v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/String;LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
