.class public LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;

    invoke-direct {v0}, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object p1

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    const/16 p3, 0x8

    if-ne p2, p3, :cond_0

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x10

    invoke-interface {p1, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    invoke-static {p2}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0OO0O;->O000O0O0O0O0OOO00OO(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "expect className"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
