.class LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 1

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public O000O0O00OO0OOO0OO0()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public O000O0O00OOO0O0O0OO()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OOO0O0OO0O(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    iget v1, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v0, p2

    iput v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    :cond_0
    iget-object p2, p0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
