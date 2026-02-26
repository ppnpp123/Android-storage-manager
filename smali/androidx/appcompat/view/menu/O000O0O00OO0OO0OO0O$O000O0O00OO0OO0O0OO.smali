.class Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/O000O0O0O0OO0O0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v4, v4, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    iget-object v4, v4, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ne v2, v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    :cond_3
    new-instance v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, v1, p2, p1}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;Landroid/view/MenuItem;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xc8

    add-long/2addr v1, v3

    iget-object p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object p2, p2, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroid/os/Handler;

    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object p2, p2, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
