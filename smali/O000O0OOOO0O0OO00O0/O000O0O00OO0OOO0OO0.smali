.class final LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;
.super LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;)LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO;
    .locals 2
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

    move-result-object p3

    const-class v0, LO000O0OOOO0O0OO00O0/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    return-object v1

    :cond_0
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p3, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OOO0OO0(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    const-class p3, LO000O0OOOO0O0OO00O0/O000O0O0O0O0O0OOOO0;

    invoke-static {p2, p3}, LO000O0OOOO0O0OO00O0/O000O0O0O0O0OO0OO0O;->O000O0O00OOO0OO0O0O([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/Executor;

    :goto_0
    new-instance p2, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0, p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0OO0;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
