.class abstract LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;
.super LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;,
        LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;,
        LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOO0O<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;

.field private final O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

.field private final O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;",
            "Lokhttp3/Call$Factory;",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;

    iput-object p2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    iput-object p3, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    return-void
.end method

.method private static O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p3}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string p2, "Unable to create call adapter for %s"

    invoke-static {p1, p0, p2, p3}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static O000O0O00OO0OO0OOO0(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p2, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Unable to create converter for %s"

    invoke-static {p1, p0, p2, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OOO0O0(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method static O000O0O00OO0OOO0O0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;)LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            "Ljava/lang/reflect/Method;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    const-class v3, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    iget-boolean v4, p2, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OOO0:Z

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    aget-object v7, v7, v8

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v6, v7}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0O0O(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v3, :cond_0

    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_0

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v6, v7}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v10, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOOO0;

    const/4 v11, 0x0

    const-class v12, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    new-array v9, v9, [Ljava/lang/reflect/Type;

    aput-object v7, v9, v6

    invoke-direct {v10, v11, v12, v9}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    invoke-static {v5}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1
    invoke-static {p0, p1, v10, v5}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;

    move-result-object v5

    invoke-interface {v5}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()Ljava/lang/reflect/Type;

    move-result-object v7

    const-class v9, Lokhttp3/Response;

    if-eq v7, v9, :cond_7

    if-eq v7, v3, :cond_6

    iget-object v3, p2, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    const-string v9, "HEAD"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "HEAD method must use Void as response type."

    invoke-static {p1, v2, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_2
    invoke-static {p0, p1, v7}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    move-result-object v3

    iget-object v6, p0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    if-nez v4, :cond_4

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p2, v6, v3, v5}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;)V

    return-object v0

    :cond_4
    if-eqz v8, :cond_5

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p2, v6, v3, v5}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;)V

    return-object v0

    :cond_5
    new-instance v7, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;

    const/4 v8, 0x0

    move-object v0, v7

    move-object v1, p2

    move-object v2, v6

    move-object v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v5}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;Z)V

    return-object v7

    :cond_6
    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "Response must include generic type (e.g., Response<String>)"

    invoke-static {p1, v2, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method final O000O0O00OO0O0OOO0O([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;

    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Lokhttp3/Call$Factory;

    iget-object v3, p0, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    invoke-direct {v0, v1, p1, v2, v3}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0O0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;[Ljava/lang/Object;Lokhttp3/Call$Factory;LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;)V

    invoke-virtual {p0, v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract O000O0O00OO0OO0O0OO(LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
