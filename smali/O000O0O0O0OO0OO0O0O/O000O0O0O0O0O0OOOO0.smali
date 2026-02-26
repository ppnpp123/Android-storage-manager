.class public final LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:I

.field private final O000O0O00OO0OO0OO0O:Ljava/util/List;

.field private final O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;


# direct methods
.method public constructor <init>(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;-><init>(Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;

    iput p3, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    iput-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iget v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    instance-of v0, p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_1

    check-cast p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    if-le v1, v2, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    move-result-object v1

    invoke-static {p2, p1, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/reflect/Type;LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    iget p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    invoke-static {v0, p1, p2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
