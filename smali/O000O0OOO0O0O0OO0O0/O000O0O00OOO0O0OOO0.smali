.class LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0OOO0;
.super LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0OOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0OOO0;

    invoke-direct {v0}, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0OOO0;-><init>()V

    sput-object v0, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0OOO0;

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

    const-class v0, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    if-nez p2, :cond_0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;

    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-static {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)J
    .locals 0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;

    invoke-interface {p1}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide p1

    return-wide p1
.end method
