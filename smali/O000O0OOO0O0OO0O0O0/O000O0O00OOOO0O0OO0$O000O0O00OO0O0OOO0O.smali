.class LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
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
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

.field private final O000O0O00OO0O0OOOO0:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0, v1}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    iput-object v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    iput-object v2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    :goto_1
    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    aget-object v1, p2, v0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    if-eqz v3, :cond_1

    instance-of v3, v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v3, :cond_0

    check-cast v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOOO0;

    invoke-direct {p0, p2, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    if-eqz v3, :cond_3

    instance-of v3, v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v3, :cond_2

    check-cast v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:[LO000O0OOO0O0OO0O0O0/O000O0O0O00OO0OOO0O;

    invoke-direct {p0, p3, v2}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_4
    return-void
.end method
