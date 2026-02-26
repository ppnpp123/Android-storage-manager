.class public LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;
.super LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;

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

    const/4 p2, 0x0

    if-nez p4, :cond_0

    return-object p2

    :cond_0
    instance-of p3, p4, Ljava/util/Date;

    if-eqz p3, :cond_1

    return-object p4

    :cond_1
    instance-of p3, p4, Ljava/lang/Number;

    if-eqz p3, :cond_2

    new-instance p1, Ljava/util/Date;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    return-object p1

    :cond_2
    instance-of p3, p4, Ljava/lang/String;

    if-eqz p3, :cond_5

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_3

    return-object p2

    :cond_3
    new-instance p2, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;

    invoke-direct {p2, p4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;->O000O0OO0O0O0OO0O0O(Z)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO00OO0O()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    return-object p1

    :cond_4
    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O()Ljava/text/DateFormat;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, p4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    return-object p3

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    throw p1

    :cond_5
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "parse error"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
