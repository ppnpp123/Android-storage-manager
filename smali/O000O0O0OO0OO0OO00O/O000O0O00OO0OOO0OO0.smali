.class public LO000O0O0OO0OO0OO00O/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static O000O0O00OO0O0OOO0O:J = 0x75cd78800L

.field public static O000O0O00OO0O0OOOO0:J = 0x757b12c00L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "5EB1nNikpdf5XQ==\n"

    const-string v2, "nTkM5fXp6Po=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(Ljava/lang/String;)J
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "wDklwpw4iuvdJHzz+U+qq4MzLw==\n"

    const-string v2, "uUBcu7F1x8Y=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "8DSIHFOktWfp\n"

    const-string v2, "0Aa7Jmadj1I=\n"

    invoke-static {p0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static O000O0O00OO0OO0O0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LO000O0O0OO0OO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_4

    const-wide v3, 0x18698c08418L

    cmp-long p0, v1, v3

    if-lez p0, :cond_1

    const-wide v3, 0x18dfabe6818L

    cmp-long p0, v1, v3

    if-ltz p0, :cond_2

    :cond_1
    const-wide v3, 0x1a3fcab9018L

    cmp-long p0, v1, v3

    if-lez p0, :cond_3

    const-wide v3, 0x1ab5ea97418L

    cmp-long p0, v1, v3

    if-gez p0, :cond_3

    :cond_2
    sget-wide v3, LO000O0O0OO0OO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:J

    goto :goto_0

    :cond_3
    sget-wide v3, LO000O0O0OO0OO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:J

    :goto_0
    add-long/2addr v1, v3

    invoke-static {v1, v2}, LO000O0O0OO0OO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    return-object v0
.end method
