.class public LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;
.super LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# static fields
.field public static O000O0O0O0O0OOOO00O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation
.end field

.field private static O000O0O0O0O0OOOO0O0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

.field private static O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method

.method public static synthetic O000O0O0O0O0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-static {p0, p1, p2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O00OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic O000O0O0O0OO00OO0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-static {p0, p1, p2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO00OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic O000O0O0O0OO00OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-static {p0, p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;
    .locals 1

    sget-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO0O0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO0O0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    :cond_0
    sget-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO0O0:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public static O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    if-nez p0, :cond_0

    new-instance p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;-><init>()V

    sput-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v0, v0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    iget-object v1, v1, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Z

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v0, v0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    iput-object v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Ljava/lang/String;

    sget-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v0, v0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Ljava/lang/String;

    iput-object v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Ljava/lang/String;

    sget-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    iget-object v0, v0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Ljava/lang/String;

    iput-object v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/lang/String;

    sget-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    const-string v0, "1"

    iput-object v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:Ljava/lang/String;

    :cond_0
    sget-object p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    return-object p0

    :cond_1
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object p0

    return-object p0
.end method

.method private O000O0O0O0OO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0O0OO(I)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    sget-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method private O000O0O0O0OO0OOO00O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 2

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const-string v1, "0"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO00OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    :cond_1
    return-void
.end method

.method private O000O0O0O0OO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0O0OO(I)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    const-string v1, "1"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO00OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    :cond_2
    return-void
.end method

.method private static synthetic O000O0O0O0OOO00OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/Map$Entry;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    if-eqz p0, :cond_2

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO0O00O(Ljava/io/File;)V

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v1, v2, v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p0

    invoke-virtual {p1, p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO00OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0OOO0O0(Z)V

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OO0O(I)V

    :cond_2
    return-void
.end method

.method private static synthetic O000O0O0O0OOO0O00OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    if-eqz p0, :cond_2

    new-instance p2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v2, v3, v1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p0

    invoke-virtual {p2, p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO00OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    invoke-virtual {p2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0OOO0O0(Z)V

    invoke-virtual {p2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OO0O(I)V

    monitor-enter p1

    :try_start_2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic O000O0O0O0OOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/Map$Entry;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p0, v1, v4, v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1, v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO00OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    invoke-virtual {p0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OO0O(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_1
    :goto_0
    return-void
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 3

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    invoke-virtual {p0, p2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    invoke-super {p0, p1, p2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 5

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Z

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    array-length v4, p1

    sub-int/2addr v4, v2

    if-gt v3, v4, :cond_5

    if-eqz v0, :cond_4

    aget-object v4, p1, v3

    if-eqz v4, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v4

    if-nez v4, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    :cond_2
    move-object v0, v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    return-object v0

    :cond_6
    :goto_2
    return-object v1

    :cond_7
    invoke-super {p0, p1}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 3

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    invoke-virtual {p0, p2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OOO0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    invoke-super {p0, p1, p2}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 3

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    sget-object v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;

    invoke-direct {v2, p1, v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0O0OO;-><init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    invoke-super {p0, p1}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OO0OOOO0()Z
    .locals 1

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0()Z

    move-result v0

    return v0
.end method

.method public O000O0O0O00OOO0O0OO()Z
    .locals 1

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()Z

    move-result v0

    return v0
.end method

.method public O000O0O0O0OO00OOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O0O0OO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v1, ""

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    sget-object v1, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LO000O0O0O0OOOO0O00O/O000O0O00OO0O0OOOO0;

    invoke-direct {v2, p1, v0}, LO000O0O0O0OOOO0O00O/O000O0O00OO0O0OOOO0;-><init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O0O0OO0O0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_2

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    invoke-static {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(Landroid/net/Uri;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public O000O0O0O0OO0OO0O0O(ILO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 4

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO()I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    iput-boolean v2, p1, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Z

    invoke-static {v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    iput-boolean v2, p1, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Z

    invoke-virtual {p2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    :try_start_0
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OOO00O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-direct {p0, p2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()I

    move-result v0

    if-le p1, v0, :cond_7

    invoke-direct {p0, p2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0OOO0()I

    move-result v0

    if-ne v0, v3, :cond_4

    if-ne p1, v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OOO00OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;)V

    invoke-virtual {p2, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    :cond_4
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO()I

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OO0O(I)V

    invoke-static {}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()I

    move-result v1

    if-lt v0, v1, :cond_6

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v3, v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(ILO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ILO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;)V

    :cond_6
    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()I

    move-result v1

    if-lt v0, v1, :cond_7

    invoke-virtual {p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO00OO(I)LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v2, v0}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(ILO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;ILO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :goto_0
    return-void
.end method

.method public O000O0O0O0OOO00OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 1

    iput-object p1, p0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    sget-object v0, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO00OO0OO:LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    iput-object p1, v0, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :cond_0
    return-void
.end method

.method public O000O0O0O0OOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;
    .locals 0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object p1

    return-object p1
.end method
