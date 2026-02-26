.class public LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    check-cast p2, Ljava/awt/Rectangle;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0O0O()V

    return-void

    :cond_0
    sget-object p3, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OO0O;)Z

    move-result p3

    const/16 p4, 0x7b

    const/16 v0, 0x2c

    if-eqz p3, :cond_1

    invoke-virtual {p1, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    sget-object p3, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OO0OOO0(Ljava/lang/String;)V

    const-class p3, Ljava/awt/Rectangle;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    const/16 p4, 0x2c

    :cond_1
    invoke-virtual {p2}, Ljava/awt/Rectangle;->getX()D

    move-result-wide v1

    const-string p3, "x"

    invoke-virtual {p1, p4, p3, v1, v2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OOOO00O(CLjava/lang/String;D)V

    invoke-virtual {p2}, Ljava/awt/Rectangle;->getY()D

    move-result-wide p3

    const-string v1, "y"

    invoke-virtual {p1, v0, v1, p3, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OOOO00O(CLjava/lang/String;D)V

    invoke-virtual {p2}, Ljava/awt/Rectangle;->getWidth()D

    move-result-wide p3

    const-string v1, "width"

    invoke-virtual {p1, v0, v1, p3, p4}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OOOO00O(CLjava/lang/String;D)V

    invoke-virtual {p2}, Ljava/awt/Rectangle;->getHeight()D

    move-result-wide p2

    const-string p4, "height"

    invoke-virtual {p1, v0, p4, p2, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0O0OOOO00O(CLjava/lang/String;D)V

    const/16 p2, 0x7d

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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

    const/16 p3, 0xc

    const/16 v0, 0x10

    const-string v1, "syntax error"

    if-eq p2, p3, :cond_2

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_4

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    new-instance p1, Ljava/awt/Rectangle;

    invoke-direct {p1, p2, p3, v2, v3}, Ljava/awt/Rectangle;-><init>(IIII)V

    return-object p1

    :cond_4
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_a

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-interface {p1, v6}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v7

    if-ne v7, v6, :cond_9

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO()I

    move-result v6

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    const-string v7, "x"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    move p2, v6

    goto :goto_2

    :cond_5
    const-string v7, "y"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    move p3, v6

    goto :goto_2

    :cond_6
    const-string v7, "width"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v2, v6

    goto :goto_2

    :cond_7
    const-string v3, "height"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v6

    :goto_2
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v4

    if-ne v4, v0, :cond_3

    invoke-interface {p1, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto :goto_1

    :cond_8
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "syntax error, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
