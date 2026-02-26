.class public final LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OO0O;
.super LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
        "Ljava/lang/Object;",
        ">;",
        "LO000O0OO0O0OO0O0O0O/O000O0O00OO0OO0O0OO<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OO0O;

    invoke-direct {v0}, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OO0O;-><init>()V

    sput-object v0, LO000O0OO0O0OOO0O0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method protected O000O0O0O0O0OOO0OO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LO000O0OO0O0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OOO0O0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
