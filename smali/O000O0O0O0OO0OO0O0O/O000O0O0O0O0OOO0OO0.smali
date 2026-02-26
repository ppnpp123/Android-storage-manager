.class public LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;
.super LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0O0OO;-><init>()V

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    new-instance p1, Ljava/sql/Date;

    check-cast p4, Ljava/util/Date;

    invoke-virtual {p4}, Ljava/util/Date;->getTime()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/sql/Date;-><init>(J)V

    goto :goto_0

    :cond_1
    instance-of p3, p4, Ljava/lang/Number;

    if-eqz p3, :cond_2

    new-instance p1, Ljava/sql/Date;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/sql/Date;-><init>(J)V

    :goto_0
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

    :try_start_0
    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OOO0O0O;->O000O0OO0O0O0O0OOO0()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->O000O0O0OO0OO00OO0O()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O()Ljava/text/DateFormat;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, p4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    new-instance p3, Ljava/sql/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Ljava/sql/Date;-><init>(J)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    return-object p3

    :catch_0
    :try_start_2
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, p3, p4}, Ljava/sql/Date;-><init>(J)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OOO0;->close()V

    throw p1

    :cond_5
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "parse error : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
