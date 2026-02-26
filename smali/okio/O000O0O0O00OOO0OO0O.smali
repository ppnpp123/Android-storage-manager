.class public final Lokio/O000O0O0O00OOO0OO0O;
.super LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0<",
        "Lokio/O000O0O00OOO0O0O0OO;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final O000O0O00OO0OO0OOO0:Lokio/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;


# instance fields
.field private final O000O0O00OO0OO0O0OO:[Lokio/O000O0O00OOO0O0O0OO;

.field private final O000O0O00OO0OO0OO0O:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;-><init>(Lkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V

    sput-object v0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0:Lokio/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method private constructor <init>([Lokio/O000O0O00OOO0O0O0OO;[I)V
    .locals 0

    invoke-direct {p0}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:[Lokio/O000O0O00OOO0O0O0OO;

    iput-object p2, p0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O:[I

    return-void
.end method

.method public synthetic constructor <init>([Lokio/O000O0O00OOO0O0O0OO;[ILkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lokio/O000O0O0O00OOO0OO0O;-><init>([Lokio/O000O0O00OOO0O0O0OO;[I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:[Lokio/O000O0O00OOO0O0O0OO;

    array-length v0, v0

    return v0
.end method

.method public bridge O000O0O00OO0O0OOOO0(Lokio/O000O0O00OOO0O0O0OO;)Z
    .locals 0

    invoke-super {p0, p1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0O0OO(I)Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:[Lokio/O000O0O00OOO0O0O0OO;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final O000O0O00OO0OO0OO0O()[Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:[Lokio/O000O0O00OOO0O0O0OO;

    return-object v0
.end method

.method public final O000O0O00OO0OO0OOO0()[I
    .locals 1

    iget-object v0, p0, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O:[I

    return-object v0
.end method

.method public bridge O000O0O00OO0OOO0O0O(Lokio/O000O0O00OOO0O0O0OO;)I
    .locals 0

    invoke-super {p0, p1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge O000O0O00OO0OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)I
    .locals 0

    invoke-super {p0, p1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lokio/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1}, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Lokio/O000O0O00OOO0O0O0OO;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO(I)Lokio/O000O0O00OOO0O0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1}, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O(Lokio/O000O0O00OOO0O0O0OO;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/O000O0O00OOO0O0O0OO;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0, p1}, Lokio/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0(Lokio/O000O0O00OOO0O0O0OO;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
