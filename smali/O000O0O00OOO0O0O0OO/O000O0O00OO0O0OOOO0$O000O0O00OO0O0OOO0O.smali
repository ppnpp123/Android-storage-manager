.class LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->clear()V

    return-void
.end method

.method protected O000O0O00OO0O0OOOO0(II)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    iget-object p2, p2, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method protected O000O0O00OO0OO0O0OO()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected O000O0O00OO0OO0OO0O()I
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    iget v0, v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method protected O000O0O00OO0OO0OOO0(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected O000O0O00OO0OOO0O0O(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected O000O0O00OO0OOO0OO0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)V"
        }
    .end annotation

    iget-object p2, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {p2, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected O000O0O00OO0OOOO0O0(I)V
    .locals 1

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(I)Ljava/lang/Object;

    return-void
.end method

.method protected O000O0O00OOO0O0O0OO(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
