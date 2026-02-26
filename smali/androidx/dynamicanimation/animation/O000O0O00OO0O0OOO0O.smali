.class Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;,
        Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;,
        Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;,
        Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field public static final O000O0O00OO0OOO0OO0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
            "Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0OO0O0OO:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OO0OO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

.field O000O0O00OO0OO0OOO0:J

.field private O000O0O00OO0OOO0O0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    new-instance v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    return-void
.end method

.method private O000O0O00OO0O0OOOO0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    :cond_2
    return-void
.end method

.method public static O000O0O00OO0OO0OO0O()Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;
    .locals 2

    sget-object v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;

    return-object v0
.end method

.method private O000O0O00OO0OOO0O0O(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;J)Z
    .locals 4

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, p2

    if-gez v0, :cond_1

    iget-object p2, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {p2, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;J)V
    .locals 3

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method O000O0O00OO0OO0O0OO(J)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3, v0, v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, p1, p2}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method O000O0O00OO0OO0OOO0()Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;

    iget-object v1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;-><init>(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method public O000O0O00OO0OOO0OO0(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    :cond_0
    return-void
.end method
