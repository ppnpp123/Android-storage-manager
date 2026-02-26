.class public LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O()LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {v0, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    return-object p0

    :cond_0
    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-interface {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO00OOO0OO0()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/String;)V

    return-void
.end method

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

    invoke-static {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    if-nez p2, :cond_1

    sget-object p2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ""

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    return-void
.end method
