.class public LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final O000O0O00OO0OO0OOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static O000O0O00OO0OOO0O0O:I

.field static O000O0O00OO0OOO0OO0:I

.field static O000O0O00OO0OOOO0O0:I

.field static O000O0O00OOO0O0O0OO:I

.field static O000O0O00OOO0O0OO0O:I

.field static O000O0O00OOO0O0OOO0:I

.field static O000O0O00OOO0OO0O0O:I

.field static O000O0O00OOO0OO0OO0:I

.field private static O000O0O00OOO0OOO0O0:LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private final O000O0O00OO0OO0O0OO:[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

.field private final O000O0O00OO0OO0OO0O:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OOO0O0O:I

    const/4 v0, 0x1

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OOO0OO0:I

    const/4 v0, 0x2

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OOOO0O0:I

    const/4 v0, 0x3

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0O0O0OO:I

    const/4 v0, 0x4

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0O0OO0O:I

    const/4 v0, 0x5

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0O0OOO0:I

    const/4 v0, 0x6

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0OO0O0O:I

    const/4 v0, 0x7

    sput v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0OO0OO0:I

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    iput-object p3, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0OO0O:[I

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;
    .locals 4

    sget-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0OOO0O0:LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;

    if-nez v0, :cond_0

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;

    const/4 v1, 0x1

    new-array v1, v1, [LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    const/4 v2, 0x0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v3, "Months"

    invoke-direct {v0, v3, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;-><init>(Ljava/lang/String;[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;[I)V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OOO0OOO0O0:LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;

    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    iget-object p1, p1, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO:[LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PeriodType["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
