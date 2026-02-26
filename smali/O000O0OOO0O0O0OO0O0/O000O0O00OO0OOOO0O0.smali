.class LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOOO0O0;
.super LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOOO0O0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOOO0O0;

    invoke-direct {v0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOOO0O0;-><init>()V

    sput-object v0, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O0O0OO0O0/O000O0O00OO0OOOO0O0;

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

    const/4 v0, 0x0

    return-object v0
.end method
