.class final LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0;
.super LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;,
        LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0;

    invoke-direct {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0;-><init>()V

    sput-object v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO<",
            "**>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    const-class p3, Ljava/util/concurrent/CompletableFuture;

    if-eq p2, p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p3

    const-class v0, LO000O0OOOO0O0OO00O0/O000O0O0O00OOO0OOO0;

    if-eq p3, v0, :cond_1

    new-instance p2, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/reflect/Type;)V

    return-object p2

    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_2

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;-><init>(Ljava/lang/reflect/Type;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
