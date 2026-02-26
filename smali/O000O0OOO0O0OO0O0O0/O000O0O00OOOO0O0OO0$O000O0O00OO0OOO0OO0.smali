.class LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;
.implements LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OOO0OO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private final O000O0O00OO0OO0O0OO:[Ljava/lang/String;

.field private final O000O0O00OO0OO0OO0O:Z

.field private final O000O0O00OO0OO0OOO0:Z

.field private final O000O0O00OO0OOO0O0O:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

.field private volatile O000O0O00OO0OOO0OO0:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

.field private final O000O0O00OO0OOOO0O0:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

.field private volatile O000O0O00OOO0O0O0OO:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    iput-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_3

    array-length v0, p3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    array-length p1, p3

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2

    aget-object p2, p3, p1

    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iput-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[Ljava/lang/String;

    :goto_2
    iput-object p4, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    iput-object p5, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    iput-boolean p6, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Z

    iput-boolean p7, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;
    .locals 0

    iget-object p0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;
    .locals 0

    iget-object p0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    return-object p0
.end method


# virtual methods
.method O000O0O00OO0OO0O0OO(LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;)LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;
    .locals 0

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    iput-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    return-object p0
.end method
