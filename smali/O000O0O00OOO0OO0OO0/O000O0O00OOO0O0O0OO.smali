.class public LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;
.super LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;
.source "SourceFile"

# interfaces
.implements LO000O0O00OOO0OO0OO0/O000O0O00OO0OOOO0O0;


# instance fields
.field public O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

.field public O000O0OO00O0OO0OO0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iput-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;)V
    .locals 3

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    array-length v2, v1

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iput-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    :cond_1
    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    iget v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    :cond_2
    :goto_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    iget-object v0, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O00OOO0OO0OO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    return-void
.end method

.method public O000O0OO0OOO00O0O0O(Ljava/util/ArrayList;ILO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;",
            ">;I",
            "LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    aget-object v2, v2, v1

    invoke-virtual {p3, v2}, LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    aget-object v1, v1, v0

    invoke-static {v1, p2, p1, p3}, LO000O0O00OOO0OOO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;ILjava/util/ArrayList;LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;)LO000O0O00OOO0OOO0O0/O000O0O00OOOO0O0O0O;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public O000O0OO0OOO00O0OO0(I)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0OO0O:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LO000O0O00OOO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0OO00O0OO0O0OO:[LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;

    aget-object v1, v1, v0

    if-nez p1, :cond_0

    iget v3, v1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O0OOO0O0OO00O:I

    if-eq v3, v2, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget v1, v1, LO000O0O00OOO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0OO00O0O0OOO0O:I

    if-eq v1, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
