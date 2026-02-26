.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0O0OOOO0()V

    return-void

    :cond_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p3

    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p4

    const/16 v0, 0x7b

    invoke-virtual {p3, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    if-eqz p4, :cond_1

    const-string v0, "address"

    invoke-virtual {p3, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O00OOOO0O0O(Ljava/lang/Object;)V

    const/16 p1, 0x2c

    invoke-virtual {p3, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    :cond_1
    const-string p1, "port"

    invoke-virtual {p3, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {p3, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0OO0O0O(I)V

    const/16 p1, 0x7d

    invoke-virtual {p3, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    move-result-object p2

    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-ne p3, v1, :cond_0

    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    return-object v0

    :cond_0
    const/16 p3, 0xc

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-interface {p2, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    const-string v3, "address"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    const-class v0, Ljava/net/InetAddress;

    invoke-virtual {p1, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OOO0O0O0O(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    goto :goto_1

    :cond_1
    const-string v3, "port"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    if-eqz v1, :cond_3

    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO()I

    move-result p3

    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    goto :goto_1

    :cond_2
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    const-string p2, "port is not int"

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO()Ljava/lang/Object;

    :goto_1
    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    goto :goto_0

    :cond_4
    const/16 p2, 0xd

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    new-instance p1, Ljava/net/InetSocketAddress;

    invoke-direct {p1, v0, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
