.class final LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOO0O0O;
.super LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOO0O0O;

    invoke-direct {v0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOO0O0O;-><init>()V

    sput-object v0, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOO0O0O;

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

    const-class v0, Ljava/util/Date;

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)J
    .locals 0

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    return-wide p1
.end method
