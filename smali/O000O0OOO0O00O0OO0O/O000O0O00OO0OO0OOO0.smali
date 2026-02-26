.class public LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;,
        LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

.field private static volatile O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

.field private static final O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;-><init>()V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private static O000O0O00OO0O0OOO0O()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    const-string v2, "UT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "UTC"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "GMT"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "EST"

    const-string v2, "America/New_York"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EDT"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CST"

    const-string v2, "America/Chicago"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CDT"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MST"

    const-string v2, "America/Denver"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MDT"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PST"

    const-string v2, "America/Los_Angeles"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PDT"

    invoke-static {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final O000O0O00OO0O0OOOO0()J
    .locals 2

    sget-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOO0OO00O()LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final O000O0O00OO0OO0OO0O(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;
    .locals 6

    :try_start_0
    const-class v0, Ljava/text/DateFormatSymbols;

    const-string v1, "getInstance"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/util/Locale;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormatSymbols;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/text/DateFormatSymbols;

    invoke-direct {v0, p0}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    return-object v0
.end method

.method public static final O000O0O00OO0OO0OOO0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;"
        }
    .end annotation

    sget-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    :cond_0
    return-object v1
.end method

.method public static final O000O0O00OO0OOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOO0OO00O()LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOO0OO00O()LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final O000O0O00OO0OOO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;)J
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Z
    .locals 5

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OO0O(I)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v3

    if-lez v2, :cond_1

    invoke-virtual {v3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    invoke-virtual {v4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v4

    if-eq v4, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Partial must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method private static O000O0O00OOO0O0OO0O(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
