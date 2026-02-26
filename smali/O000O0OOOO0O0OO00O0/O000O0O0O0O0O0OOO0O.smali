.class abstract LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;)LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOO0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            "Ljava/lang/reflect/Method;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOO0O<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0O0OO0O(Ljava/lang/reflect/Type;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_0

    invoke-static {p0, p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;->O000O0O00OO0OOO0O0O(LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;Ljava/lang/reflect/Method;LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OO0O;)LO000O0OOOO0O0OO00O0/O000O0O00OOO0OO0O0O;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "Service methods cannot return void."

    invoke-static {p1, v0, p0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v1, p0, v3

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {p1, v0, p0}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method abstract O000O0O00OO0O0OOO0O([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
