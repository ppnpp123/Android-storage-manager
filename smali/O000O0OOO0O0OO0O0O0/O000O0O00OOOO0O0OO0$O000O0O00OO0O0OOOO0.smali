.class LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;
.super LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

.field private final O000O0O00OO0OO0O0OO:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

.field private final O000O0O00OO0OO0OO0O:[Ljava/lang/String;


# direct methods
.method constructor <init>(LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;)V
    .locals 9

    invoke-direct {p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OO0OO0O;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    iput-object p2, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;

    invoke-interface {v4}, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:[Ljava/lang/String;

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
