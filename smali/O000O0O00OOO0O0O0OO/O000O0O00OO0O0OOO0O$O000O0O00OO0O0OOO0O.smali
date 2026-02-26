.class LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0()LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->clear()V

    return-void
.end method

.method protected O000O0O00OO0O0OOOO0(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected O000O0O00OO0OO0O0OO()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method protected O000O0O00OO0OO0OO0O()I
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method protected O000O0O00OO0OO0OOO0(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected O000O0O00OO0OOO0O0O(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, p2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected O000O0O00OO0OOOO0O0(I)V
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(I)Ljava/lang/Object;

    return-void
.end method

.method protected O000O0O00OOO0O0O0OO(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1, p2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
