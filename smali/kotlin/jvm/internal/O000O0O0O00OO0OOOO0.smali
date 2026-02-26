.class public Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOO0O:Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;

.field private static final O000O0O00OO0O0OOOO0:[LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;

    invoke-direct {v0}, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;-><init>()V

    :goto_1
    sput-object v0, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;

    const/4 v0, 0x0

    new-array v0, v0, [LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0O0OO;

    sput-object v0, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:[LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0O0OO;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Ljava/lang/Class;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Class;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0(Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OO0O0OO(Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O(Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
