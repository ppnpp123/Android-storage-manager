.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
.implements LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;

    move-result-object p1

    check-cast p2, Ljava/awt/Font;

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

    const-class p3, Ljava/awt/Font;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OOO0O0OO0(Ljava/lang/String;)V

    const/16 p4, 0x2c

    :cond_1
    invoke-virtual {p2}, Ljava/awt/Font;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "name"

    invoke-virtual {p1, p4, v1, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO0O0O0OO(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/awt/Font;->getStyle()I

    move-result p3

    const-string p4, "style"

    invoke-virtual {p1, v0, p4, p3}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO00OO0OO(CLjava/lang/String;I)V

    invoke-virtual {p2}, Ljava/awt/Font;->getSize()I

    move-result p2

    const-string p3, "size"

    invoke-virtual {p1, v0, p3, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O0OO00OO0OO(CLjava/lang/String;I)V

    const/16 p2, 0x7d

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO(C)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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

    const/4 p3, 0x0

    const/16 v0, 0x10

    const/16 v1, 0x8

    if-ne p2, v1, :cond_0

    invoke-interface {p1, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    return-object p3

    :cond_0
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    const/16 v1, 0xc

    const-string v2, "syntax error"

    if-eq p2, v1, :cond_2

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    const/4 p2, 0x0

    move-object v1, p3

    const/4 p3, 0x0

    :cond_3
    :goto_1
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_4

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    new-instance p1, Ljava/awt/Font;

    invoke-direct {p1, v1, p2, p3}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    return-object p1

    :cond_4
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_b

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-interface {p1, v5}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O00OOO0O(I)V

    const-string v6, "name"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0OO0O0O0O0OO()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->nextToken()V

    goto :goto_3

    :cond_5
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string v6, "style"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p2

    if-ne p2, v5, :cond_7

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO()I

    move-result p2

    goto :goto_2

    :cond_7
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p3, "size"

    invoke-virtual {v3, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result p3

    if-ne p3, v5, :cond_9

    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OO0O0OO()I

    move-result p3

    goto :goto_2

    :goto_3
    invoke-interface {p1}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()I

    move-result v3

    if-ne v3, v0, :cond_3

    invoke-interface {p1, v4}, LO000O0O0O0OO0OO00OO/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OO0O(I)V

    goto :goto_1

    :cond_9
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "syntax error, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    invoke-direct {p1, v2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
