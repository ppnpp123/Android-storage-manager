.class final LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0O0OOO0O:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

.field public static O000O0O00OO0O0OOOO0:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

.field public static final O000O0O00OO0OO0O0OO:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;

    invoke-direct {v0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;-><init>()V

    sput-object v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;

    new-instance v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final O000O0O00OO0O0OOO0O(LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;)LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .locals 5

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getModule"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v3, "java.lang.Module"

    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getDescriptor"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const-string v3, "java.lang.module.ModuleDescriptor"

    invoke-virtual {p1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v3, "name"

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-instance v2, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, v0, v1, p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v2, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    sget-object p1, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    sput-object p1, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    return-object p1
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0(LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;)Ljava/lang/String;
    .locals 5

    const-string v0, "continuation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;)LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    :goto_0
    sget-object v1, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    check-cast v2, Ljava/lang/String;

    :cond_4
    return-object v2
.end method
