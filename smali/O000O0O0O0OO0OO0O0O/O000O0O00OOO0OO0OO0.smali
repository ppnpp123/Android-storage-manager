.class public LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;-><init>()V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 p1, 0x0

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    instance-of p2, p4, Ljava/lang/String;

    if-eqz p2, :cond_2

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-direct {p1, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "parse error"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
