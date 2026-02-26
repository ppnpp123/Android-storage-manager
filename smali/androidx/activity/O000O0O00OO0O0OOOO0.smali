.class public abstract Landroidx/activity/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Z

.field private O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/activity/O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean p1, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/activity/O000O0O00OO0O0OOO0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract O000O0O00OO0O0OOOO0()V
.end method

.method public final O000O0O00OO0OO0O0OO()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return v0
.end method

.method public final O000O0O00OO0OO0OO0O()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/O000O0O00OO0O0OOO0O;

    invoke-interface {v1}, Landroidx/activity/O000O0O00OO0O0OOO0O;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method O000O0O00OO0OO0OOO0(Landroidx/activity/O000O0O00OO0O0OOO0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O000O0O00OO0OOO0O0O(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/activity/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method
