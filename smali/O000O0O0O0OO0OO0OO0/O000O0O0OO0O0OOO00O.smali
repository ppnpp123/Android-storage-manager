.class public LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;
.super LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0<",
        "Ljava/lang/reflect/Type;",
        "LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;",
        ">;"
    }
.end annotation


# static fields
.field private static final O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;


# instance fields
.field private O000O0O00OO0OO0O0OO:Z

.field private final O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OO0OOO0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;

    invoke-direct {v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, v0}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;-><init>(I)V

    invoke-static {}, LO000O0O0O0OO0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO:Z

    new-instance p1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p1}, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;

    sget-object p1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    const-class p1, Ljava/lang/Boolean;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Character;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OO0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Byte;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OO0OOO0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Short;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Integer;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Long;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Float;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OOO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Double;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO0OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/math/BigDecimal;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/math/BigInteger;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/String;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [B

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [S

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO00OOO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [I

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO00O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [J

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO00OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [F

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OO0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [D

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OOO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OOO0O0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [C

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0O0OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, [Ljava/lang/Object;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO00OOO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Class;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OOOO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/text/SimpleDateFormat;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0OOO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/Locale;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/Currency;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0OO0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/TimeZone;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0OO00O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/UUID;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OOO00OO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/net/InetAddress;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/net/Inet4Address;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/net/Inet6Address;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/net/InetSocketAddress;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/io/File;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/net/URI;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO00OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/net/URL;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO0O00O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/Appendable;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/regex/Pattern;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OOO0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/nio/charset/Charset;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OOO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0O0O;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-virtual {p0, p1, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p0, p1, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class p1, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    const-string p1, "java.awt.Color"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "java.awt.Font"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "java.awt.Point"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0O0OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "java.awt.Rectangle"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {p0, p1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final O000O0O00OO0OO0OOO0()LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;
    .locals 1

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;

    return-object v0
.end method


# virtual methods
.method public final O000O0O00OO0OO0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, p1}, LO000O0O0O0OO0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOOO00O(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-class v2, Ljava/io/Serializable;

    if-eq p1, v2, :cond_2

    const-class v2, Ljava/lang/Object;

    if-ne p1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-class v2, LO000O0O0O0OO0O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, LO000O0O0O0OO0O0OO0O/O000O0O00OO0OO0O0OO;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0OO0O0OO;->asm()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/Class;)LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OO0OO;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    new-instance v1, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create asm serializer error, class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_5
    new-instance v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;

    invoke-direct {v0, p1}, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0O0O0O;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
