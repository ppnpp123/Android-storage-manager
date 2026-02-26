.class public LO000O0O0O0OO0OO0OO0/O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;


# static fields
.field public static final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0O0OOO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0O0OOO0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0O0OOO0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0O0OOO0O;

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

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0O0OOOO0()V

    return-void

    :cond_0
    check-cast p2, Ljava/sql/Clob;

    invoke-interface {p2}, Ljava/sql/Clob;->getCharacterStream()Ljava/io/Reader;

    move-result-object p2

    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    const/16 p4, 0x400

    new-array p4, p4, [C

    :goto_0
    invoke-virtual {p2, p4}, Ljava/io/Reader;->read([C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p3, p4, v1, v0}, Ljava/io/StringWriter;->write([CII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/io/Reader;->close()V

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO00OOO0;->O000O0O0O0O0O0OOO0O(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string p3, "write clob error"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    throw p2

    :goto_2
    goto :goto_1
.end method
