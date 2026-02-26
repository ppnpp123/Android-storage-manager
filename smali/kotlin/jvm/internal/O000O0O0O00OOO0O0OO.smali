.class public Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Class;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    new-instance v0, Lkotlin/jvm/internal/O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p1}, Lkotlin/jvm/internal/O000O0O00OO0OO0OOO0;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0(Lkotlin/jvm/internal/O000O0O00OOO0OO0O0O;)LO000O0OOO00O0O0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Lkotlin/jvm/internal/O000O0O00OO0OOOO0O0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Lkotlin/jvm/internal/O000O0O00OOO0O0OOO0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO(Lkotlin/jvm/internal/O000O0O00OO0OOOO0O0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
