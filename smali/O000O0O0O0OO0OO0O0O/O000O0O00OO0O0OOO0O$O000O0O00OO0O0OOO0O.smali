.class LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:I

.field private O000O0O00OO0O0OOOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;

.field private O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field private O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x5

    iput p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-virtual {p3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Class;

    iput p4, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    iput-object p3, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Class;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    iget v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    iget v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    add-int/2addr v0, p2

    iput v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:I

    :cond_0
    iget-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
