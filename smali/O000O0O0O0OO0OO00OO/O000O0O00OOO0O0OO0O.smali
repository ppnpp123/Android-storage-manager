.class public LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0<",
            "Ljava/lang/reflect/Type;",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:Z

.field protected final O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    invoke-direct {v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;-><init>()V

    sput-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/Double;

    const-class v3, Ljava/lang/Float;

    const-class v4, Ljava/lang/Long;

    const-class v5, Ljava/lang/Integer;

    const-class v6, Ljava/lang/Short;

    const-class v7, Ljava/lang/Byte;

    const-class v8, Ljava/lang/Character;

    const-class v9, Ljava/lang/Boolean;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iput-object v10, v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    new-instance v11, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v11}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object v11, v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, LO000O0O0O0OO0OOO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    iput-boolean v12, v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Z

    new-instance v12, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    invoke-direct {v12}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;-><init>()V

    iput-object v12, v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v13, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v13, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v13, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/math/BigInteger;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/math/BigDecimal;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Date;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/sql/Date;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/sql/Time;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/sql/Timestamp;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/text/SimpleDateFormat;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0OO0;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/sql/Timestamp;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0OO00OOOO0;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/sql/Date;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/sql/Time;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0OO00OOO0O;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Date;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Calendar;

    sget-object v10, LO000O0O0O0OO0OO0OO0/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OO0OOOO0;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Map;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/TreeMap;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Collection;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OO0O;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/List;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Object;

    sget-object v10, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOO0O;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0O0OO0;

    invoke-virtual {v11, v1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OO0O;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v8, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v1, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO00OO;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v7, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v6, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;

    invoke-virtual {v11, v13, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;

    invoke-virtual {v11, v5, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v11, v14, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v11, v4, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/math/BigInteger;

    sget-object v4, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0OO0;

    invoke-virtual {v11, v0, v4}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/math/BigDecimal;

    sget-object v4, LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOO0OO0O0O;

    invoke-virtual {v11, v0, v4}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v11, v15, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v11, v3, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v2, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OOOO0O0O0O;

    invoke-virtual {v11, v12, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v9, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v2, Ljava/lang/Class;

    sget-object v3, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {v11, v2, v3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v2, [C

    sget-object v3, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v11, v2, v3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v2, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OOO0O0;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO0O0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/UUID;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OOO00OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OOO00OO0O0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/TimeZone;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OO0OO00O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Locale;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0OO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/Currency;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0OO0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/net/InetAddress;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/net/Inet4Address;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/net/Inet6Address;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0O0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/net/InetSocketAddress;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO0OO0;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/io/File;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO00OOOO0;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/net/URI;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO00OO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO00OO0;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/net/URL;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO0O00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0OOO0O00O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/regex/Pattern;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O00OOO0O;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/nio/charset/Charset;

    sget-object v2, LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O00OOO0OOO0;

    invoke-virtual {v11, v0, v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/StackTraceElement;

    sget-object v1, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO00O;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Cloneable;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/lang/Comparable;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v0, Ljava/io/Closeable;

    invoke-virtual {v11, v0, v10}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    const-string v0, "java.awt.Point"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0O0O0OO;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "java.awt.Font"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0OO0OO00OO;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "java.awt.Rectangle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "java.awt.Color"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0OO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {v11, v0, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static O000O0O00OO0OOO0OO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    invoke-static {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "m_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private static O000O0O00OO0OOOO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O000O0O00OOO0O0OO0O()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;
    .locals 1

    sget-object v0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ")",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;"
        }
    .end annotation

    iget-boolean v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, p2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Object;

    if-eq v2, v3, :cond_2

    if-nez v2, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO()LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v2, p2}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    move-result-object p1

    return-object p1

    :cond_5
    :try_start_0
    invoke-static {}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO()LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-virtual {p0, p1, p2, p3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ")",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;"
        }
    .end annotation

    invoke-virtual {p3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_8

    const-class v1, Ljava/lang/Boolean;

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_7

    const-class v1, Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_6

    const-class v1, Ljava/lang/Long;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const-class v1, Ljava/lang/String;

    if-ne v0, v1, :cond_3

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO0O0;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOOO0O0;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0

    :cond_3
    const-class v1, Ljava/util/List;

    if-eq v0, v1, :cond_5

    const-class v1, Ljava/util/ArrayList;

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OOO0O0;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0OOO0O0;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0

    :cond_5
    :goto_0
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OOO0;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0

    :cond_6
    :goto_1
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0O0OO;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0O0OO;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0

    :cond_7
    :goto_2
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0O0OO;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOO0O0OO;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0

    :cond_8
    :goto_3
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOO0OO0;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;"
        }
    .end annotation

    iget-boolean v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ljava/lang/Object;

    if-eq v2, v3, :cond_2

    if-nez v2, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO()LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v2, p1}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xc8

    if-le v3, v4, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/reflect/Constructor;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Class;->isMemberClass()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    :goto_3
    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    move v1, v0

    :goto_4
    if-nez v1, :cond_d

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;

    invoke-direct {v0, p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_d
    :try_start_0
    invoke-static {}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO()LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LO000O0O0O0OO0O0OOO0/O000O0O00OO0O0OOO0O; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    new-instance v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create asm deserializer error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;

    invoke-direct {v0, p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v0

    :catch_2
    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;

    invoke-direct {v0, p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;
    .locals 1

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p1

    :cond_1
    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-class v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0O0OO0O/O000O0O00OO0OO0O0OO;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LO000O0O0O0OO0O0OO0O/O000O0O00OO0OO0O0OO;->mappingTo()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Void;

    if-eq v1, v2, :cond_3

    invoke-virtual {p0, v1, v1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v1, p2, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_4

    instance-of v1, p2, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_4

    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    :cond_5
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :try_start_0
    const-class v1, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOO0O0O;

    invoke-static {v1, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOO0O0O;

    invoke-interface {v1}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Type;

    iget-object v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4, v3, v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_8
    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOOO0O0O0O;

    invoke-direct {v0, p1}, LO000O0O0O0OO0OO0O0O/O000O0O00OOOO0O0O0O;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OO0OO0OO0O;

    goto :goto_2

    :cond_b
    const-class v0, Ljava/util/Set;

    if-eq p1, v0, :cond_10

    const-class v0, Ljava/util/HashSet;

    if-eq p1, v0, :cond_10

    const-class v0, Ljava/util/Collection;

    if-eq p1, v0, :cond_10

    const-class v0, Ljava/util/List;

    if-eq p1, v0, :cond_10

    const-class v0, Ljava/util/ArrayList;

    if-ne p1, v0, :cond_c

    goto :goto_1

    :cond_c
    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OO0OO0O;

    goto :goto_2

    :cond_e
    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0OO00OO0OO;

    invoke-direct {v0, p0, p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O0OO00OO0OO;-><init>(LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;Ljava/lang/Class;)V

    goto :goto_2

    :cond_f
    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object v0

    goto :goto_2

    :cond_10
    :goto_1
    sget-object v0, LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O00OOO0O0OO0O;

    :goto_2
    invoke-virtual {p0, p2, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Type;LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;)V

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;
    .locals 2

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0, v0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/Class;Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OO0O0O/O000O0O0O0O0O0OOO0O;

    return-object p1
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/lang/Class;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/reflect/Type;)LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    instance-of v0, p1, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;

    if-eqz v0, :cond_0

    check-cast p1, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;

    :goto_0
    invoke-virtual {p1}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_1

    check-cast p1, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O()LO000O0O0O0OO0OO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0()LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;

    return-object v0
.end method

.method public O000O0O00OOO0OO0O0O(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/reflect/Type;LO000O0O0O0OO0OO0O0O/O000O0O0O0O0OOO0O0O;)V
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1, p2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
