.class public LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0O0OOO0O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final O000O0O00OO0O0OOOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final O000O0O00OO0OO0O0OO:[[D

.field private static O000O0O00OO0OO0OO0O:I

.field private static O000O0O00OO0OO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static O000O0O00OO0OOO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Integer;

    const/16 v5, 0x7ea

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Integer;

    const/16 v5, 0x824

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Integer;

    const/16 v5, 0x7d8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Integer;

    const/16 v5, 0x76e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Integer;

    const/16 v5, 0x788

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Integer;

    const/16 v7, 0x785

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/16 v7, 0x7e0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x782

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x7d2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x787

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x796

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x829

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x7ba

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x7a2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Integer;

    const/16 v7, 0x77e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const/16 v7, 0x7e5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Integer;

    const/16 v8, 0x7be

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Integer;

    const/16 v7, 0x7e3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Integer;

    const/16 v5, 0x822

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [[D

    const/16 v1, 0x18

    new-array v2, v1, [D

    fill-array-data v2, :array_0

    aput-object v2, v0, v6

    new-array v1, v1, [D

    fill-array-data v1, :array_1

    aput-object v1, v0, v3

    sput-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[[D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    return-void

    :array_0
    .array-data 8
        0x4012849ba5e353f8L    # 4.6295
        0x403375bc01a36e2fL    # 19.4599
        0x401987c84b5dcc64L    # 6.3826
        0x40356a5e353f7ceeL    # 21.4155
        0x40165c28f5c28f5cL    # 5.59
        0x4034e353f7ced917L    # 20.888
        0x401945a1cac08312L    # 6.318
        0x4035dc28f5c28f5cL    # 21.86
        0x401a000000000000L    # 6.5
        0x4036333333333333L    # 22.2
        0x401fb645a1cac083L    # 7.928
        0x4037a66666666666L    # 23.65
        0x4020b33333333333L    # 8.35
        0x4037f33333333333L    # 23.95
        0x4020e147ae147ae1L    # 8.44
        0x4037d26e978d4fdfL    # 23.822
        0x4022322d0e560419L    # 9.098
        0x403837ced916872bL    # 24.218
        0x40206f9db22d0e56L    # 8.218
        0x4037147ae147ae14L    # 23.08
        0x401f99999999999aL    # 7.9
        0x403699999999999aL    # 22.6
        0x401870a3d70a3d71L    # 6.11
        0x4034d70a3d70a3d7L    # 20.84
    .end array-data

    :array_1
    .array-data 8
        0x400ef5c28f5c28f6L    # 3.87
        0x4032bae147ae147bL    # 18.73
        0x4016851eb851eb85L    # 5.63
        0x4034a5604189374cL    # 20.646
        0x40133d70a3d70a3dL    # 4.81
        0x403419999999999aL    # 20.1
        0x4016147ae147ae14L    # 5.52
        0x40350a3d70a3d70aL    # 21.04
        0x4016b645a1cac083L    # 5.678
        0x40355eb851eb851fL    # 21.37
        0x401c6e978d4fdf3bL    # 7.108
        0x4036d47ae147ae14L    # 22.83
        0x401e000000000000L    # 7.5
        0x40372147ae147ae1L    # 23.13
        0x401e95810624dd2fL    # 7.646
        0x40370ac083126e98L    # 23.042
        0x4020a2d0e5604189L    # 8.318
        0x40377020c49ba5e3L    # 23.438
        0x401dc083126e978dL    # 7.438
        0x40365c28f5c28f5cL    # 22.36
        0x401cb851eb851eb8L    # 7.18
        0x4035f0a3d70a3d71L    # 21.94
        0x40159f3b645a1cacL    # 5.4055
        0x40341eb851eb851fL    # 20.12
    .end array-data
.end method

.method private static O000O0O00OO0O0OOO0O(Ljava/util/Map;ILjava/lang/String;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_1
    return p3
.end method

.method public static O000O0O00OO0O0OOOO0(ILjava/lang/String;)I
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->valueOf(Ljava/lang/String;)LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x76d

    if-lt p0, v1, :cond_0

    const/16 v1, 0x7d0

    if-gt p0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d1

    if-lt p0, v1, :cond_5

    const/16 v1, 0x834

    if-gt p0, v1, :cond_5

    const/4 v1, 0x1

    :goto_0
    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:[[D

    aget-object v1, v2, v1

    aget-wide v2, v1, v0

    rem-int/lit8 v1, p0, 0x64

    rem-int/lit8 v4, p0, 0x4

    if-nez v4, :cond_1

    if-nez v1, :cond_2

    :cond_1
    rem-int/lit16 v4, p0, 0x190

    if-nez v4, :cond_4

    :cond_2
    sget-object v4, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_3

    sget-object v4, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_3

    sget-object v4, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_3

    sget-object v4, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v0, v4, :cond_4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    :cond_4
    int-to-double v4, v1

    const-wide v6, 0x3fcf0068db8bac71L    # 0.2422

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    add-double/2addr v4, v2

    double-to-int v0, v4

    div-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    invoke-static {p0, p1}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(ILjava/lang/String;)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u4e0d\u652f\u6301\u6b64\u5e74\u4efd\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\uff0c\u76ee\u524d\u53ea\u652f\u63011901\u5e74\u52302100\u5e74\u7684\u65f6\u95f4\u8303\u56f4"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static O000O0O00OO0OO0O0OO(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:I

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(I)V

    :cond_0
    sget-object p0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static O000O0O00OO0OO0OO0O(I)V
    .locals 4

    sput p0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:I

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    :goto_0
    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    :goto_1
    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u7acb\u6625"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "02"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u96e8\u6c34"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u60ca\u86f0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "03"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u6625\u5206"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u6e05\u660e"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "04"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u8c37\u96e8"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u7acb\u590f"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "05"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5c0f\u6ee1"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u8292\u79cd"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "06"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u590f\u81f3"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5c0f\u6691"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "07"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5927\u6691"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u7acb\u79cb"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5904\u6691"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u767d\u9732"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u79cb\u5206"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5bd2\u9732"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "10"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u971c\u964d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u7acb\u51ac"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "11"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5c0f\u96ea"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5927\u96ea"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "12"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u51ac\u81f3"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5c0f\u5bd2"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    const-string/jumbo v1, "\u5927\u5bd2"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(ILjava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static O000O0O00OO0OO0OOO0(ILjava/lang/String;)I
    .locals 3

    sget-object v0, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v0, p0, p1, v1}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/util/Map;ILjava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    sget-object v1, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v1, p0, p1, v2}, LO000O0OO00O0O0OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/util/Map;ILjava/lang/String;I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
