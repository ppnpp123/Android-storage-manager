.class LO000O0OOO0O0O0OO0O0/O000O0O00OOO0OO0OO0;
.super LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OOO0OO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0OO0OO0;

    invoke-direct {v0}, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0OO0OO0;-><init>()V

    sput-object v0, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OOO0OO0OO0;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class v0, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    if-nez p2, :cond_0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;

    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-static {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)[I
    .locals 4

    check-cast p2, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;

    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(I)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v3

    invoke-interface {p2, v3}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OO0OO(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)V

    return-object v1
.end method
