.class public final LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
.super LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OOO0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0OO0OOO0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final O000O0O00OO0O0OOOO0:J

.field private final O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

.field private transient O000O0O00OO0OO0OO0O:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/Set;

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()J

    move-result-wide v0

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOO0OO00O()LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOOO0O00O()LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(IIILO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V

    return-void
.end method

.method public constructor <init>(IIILO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 1

    invoke-direct {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OOO0;-><init>()V

    invoke-static {p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p4

    invoke-virtual {p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, p1, p2, p3, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(IIII)J

    move-result-wide p1

    iput-object p4, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    iput-wide p1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    return-void
.end method

.method public constructor <init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 2

    invoke-direct {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OOO0;-><init>()V

    invoke-static {p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p3

    invoke-virtual {p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    sget-object v1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, v1, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;J)J

    move-result-wide p1

    invoke-virtual {p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p3

    invoke-virtual {p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    iput-wide p1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    iput-object p3, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 4

    invoke-direct {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OOO0;-><init>()V

    invoke-static {}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()LO000O0OOO0O0O0OO0O0/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-virtual {v0, p1}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p2

    invoke-static {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p2

    invoke-virtual {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    iput-object v1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-static {}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;

    move-result-object v2

    invoke-interface {v0, p0, p1, p2, v2}, LO000O0OOO0O0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget p1, p1, v3

    invoke-virtual {v1, v0, v2, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 6

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    iget-wide v4, v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_3
    invoke-super {p0, p1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I

    move-result p1

    return p1
.end method

.method protected O000O0O00OO0OO0OO0O(ILO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O(I)I
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    goto :goto_0
.end method

.method public O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OOO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Field \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not supported"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The DateTimeFieldType must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    sget-object v2, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v1

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v3

    invoke-virtual {v3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    invoke-virtual {v3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO()Z

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
    .locals 2

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V

    return-object v0
.end method

.method public O000O0O00OOOO0O0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
    .locals 2

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-virtual {v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V

    return-object v0
.end method

.method public O000O0O0O00OO0OOO0O()I
    .locals 3

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    return v0
.end method

.method public O000O0O0O00OO0OOOO0()I
    .locals 3

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    return v0
.end method

.method protected O000O0O0O00OOO0O0OO()J
    .locals 2

    iget-wide v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    return-wide v0
.end method

.method public O000O0O0O00OOO0OO0O()I
    .locals 3

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    return v0
.end method

.method public O000O0O0O00OOO0OOO0()I
    .locals 3

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    return v0
.end method

.method public O000O0O0O00OOOO0O0O(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0O0OO(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O0O0OO0OOO0(J)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0O0OOO0O(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O0O0OO0OOO0(J)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0O0OOOO0(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O0O0OO0OOO0(J)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OO0O0OO(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O0O0OO0OOO0(J)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0O0OO0OO0O(I)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O0O0OO0OOO0(J)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    move-result-object p1

    return-object p1
.end method

.method O000O0O0O0O0OO0OOO0(J)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;
    .locals 3

    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0O0OO()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;-><init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;

    invoke-virtual {p0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    iget-wide v4, v1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:I

    if-nez v0, :cond_0

    invoke-super {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0O0OO;->hashCode()I

    move-result v0

    iput v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0OO0O:I

    :cond_0
    return v0
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/joda/convert/ToString;
    .end annotation

    invoke-static {}, LO000O0OOO0O0OO0O0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O()LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0, p0}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
