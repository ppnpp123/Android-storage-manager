.class public LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0O0O;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0OO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OOO0O0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;,
        LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    return-void
.end method

.method private O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method static O000O0O0O0OO0OOO00O(Ljava/lang/Appendable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    const v0, 0xfffd

    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O000O0O0O0OOO0O0O0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No parser supplied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O000O0O0O0OOO0O0OO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No printer supplied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static O000O0O0O0OOO0OO00O(Ljava/lang/CharSequence;ILjava/lang/String;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, p1, v1

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method static O000O0O0O0OOOO00OO0(Ljava/lang/CharSequence;ILjava/lang/String;)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v3, p1, v1

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private O000O0O0O0OOOO0O00O()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    if-nez v2, :cond_2

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Ljava/util/List;)V

    :cond_3
    iput-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method private O000O0O0OO00OO0O0OO(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    if-eqz v0, :cond_1

    instance-of v0, p1, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p1, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private O000O0O0OO00OO0OO0O(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;

    if-eqz v0, :cond_1

    instance-of v0, p1, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    check-cast p1, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;

    move-result-object v0

    invoke-virtual {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No formatter supplied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-direct {p0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0O0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)V

    invoke-static {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;[LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 5

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0OO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)V

    :cond_0
    if-eqz p2, :cond_5

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    aget-object v0, p2, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;

    move-result-object p1

    aget-object p2, p2, v1

    invoke-static {p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No parser supplied"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-array v3, v0, [LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    :goto_1
    add-int/lit8 v4, v0, -0x1

    if-ge v1, v4, :cond_4

    aget-object v4, p2, v1

    invoke-static {v4}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    move-result-object v4

    aput-object v4, v3, v1

    if-eqz v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Incomplete parser array"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    aget-object p2, p2, v1

    invoke-static {p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;

    move-result-object p1

    new-instance p2, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;

    invoke-direct {p2, v3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;-><init>([LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No parsers supplied"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public O000O0O00OO0OOO0O0O(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0OO0(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0O0OO(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0OO0O(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OO0O0O()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_3

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p2, v0, :cond_1

    new-instance p2, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OOO0O0;

    invoke-direct {p2, p1, p3, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OOO0O0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V

    invoke-direct {p0, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p1, p3, v1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZI)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field type must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOOO0O0O0O()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOOO0O0OO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal number of digits: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field type must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    if-eqz p1, :cond_2

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_1

    if-lez p3, :cond_1

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p1, p2, p3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field type must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O00OO0OOOO0(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OOO0O0OO(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OOO0OO0O(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O00OOO0OOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O00OOOO0O0O(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0O0OOO0O(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0O0OOOO0(C)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(C)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OO0O0OO(Ljava/lang/String;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOOO0O0;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {v0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(C)V

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Literal must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public O000O0O0O0O0OO0OO0O(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OO0OOO0(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OOO00OO()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0O0OOO0O0O()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0O0OOO0OO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-direct {p0, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO0O0O0O(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)V

    const/4 v0, 0x2

    new-array v0, v0, [LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    invoke-static {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    const/4 v1, 0x0

    aput-object v1, v0, p1

    new-instance p1, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;

    invoke-direct {p1, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;-><init>([LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)V

    invoke-direct {p0, v1, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OOOO00O(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;Z)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Field type must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0OO00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_3

    if-ge p3, p2, :cond_0

    move p3, p2

    :cond_0
    if-ltz p2, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    new-instance p2, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OOO0O0;

    invoke-direct {p2, p1, p3, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OOO0O0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V

    invoke-direct {p0, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p1, p3, v0, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZI)V

    invoke-direct {p0, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field type must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0OO00OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;Z)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Field type must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0OO00OOOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    sget-object v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;

    invoke-direct {p0, v0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0OO0O0O0OO()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 3

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;-><init>(ILjava/util/Map;)V

    invoke-direct {p0, v0, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0OO0O0OO0O(Ljava/lang/String;Ljava/lang/String;ZII)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 7

    new-instance v6, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0O0O;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-direct {p0, v6}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OO0O0OOO0(Ljava/lang/String;ZII)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 7

    new-instance v6, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0O0O;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    invoke-direct {p0, v6}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OO0OO00OO(Ljava/util/Map;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;)",
            "LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;"
        }
    .end annotation

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OOO0;-><init>(ILjava/util/Map;)V

    invoke-direct {p0, v0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OO0OO0O0O(IZ)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0OO0;

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0OO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OO0OO0OO0(IZ)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0OO0;

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OOO0OO0OO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OO0OOO0O0(I)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 2

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OOO00OO0O(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OOO00OOO0(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OOO0O00OO(II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;II)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0OO00OO0OOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;
    .locals 4

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO0O00O()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OO0O(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0O0OO(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v0

    check-cast v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    :cond_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Both printing and parsing not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    new-instance v0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;

    invoke-direct {v0, v1, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;-><init>(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OOO0O0;LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)V

    return-object v0
.end method

.method public O000O0O0OO00OOO0O0O()LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;
    .locals 2

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0O0OOOO0O00O()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0O0OO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;

    invoke-static {v0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOO0OO0O0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OO0O;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Parsing is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
