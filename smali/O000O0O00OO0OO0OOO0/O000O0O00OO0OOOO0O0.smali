.class public LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/view/O000O0O0O0O0OOO00OO;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:J

.field private O000O0O00OO0OO0O0OO:Landroid/view/animation/Interpolator;

.field O000O0O00OO0OO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

.field private O000O0O00OO0OO0OOO0:Z

.field private final O000O0O00OO0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0OO0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:J

    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;)V

    iput-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0OO0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOO00OO;

    invoke-virtual {v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method O000O0O00OO0O0OOOO0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/core/view/O000O0O0O0O0OOO00OO;Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;
    .locals 2

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0O0OO()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOOO0O0(J)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iget-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public O000O0O00OO0OO0OOO0(J)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:J

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/view/animation/Interpolator;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/view/animation/Interpolator;

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OOO0OO0(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    :cond_0
    return-object p0
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 7

    iget-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iget-wide v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OO0O(J)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    :cond_1
    iget-object v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OO0OOO0(Landroid/view/animation/Interpolator;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    :cond_2
    iget-object v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    if-eqz v2, :cond_3

    iget-object v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v1, v2}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0O0O(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    :cond_3
    invoke-virtual {v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0OO0O()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method
