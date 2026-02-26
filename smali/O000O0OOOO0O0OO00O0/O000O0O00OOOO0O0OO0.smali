.class final LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0;
.super LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field static final O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0;

    invoke-direct {v0}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0;-><init>()V

    sput-object v0, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;",
            ")",
            "LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Optional;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p1}, LO000O0OOOO0O0OO00O0/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O;)V

    return-object p2
.end method
