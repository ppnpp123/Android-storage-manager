.class abstract Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
            "LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
            "LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final O000O0O00OO0OO0O0OO(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    if-nez v1, :cond_0

    new-instance v1, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;-><init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;)V

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method final O000O0O00OO0OO0OO0O(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    instance-of v0, p1, LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    if-eqz v0, :cond_2

    check-cast p1, LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/view/menu/O000O0O0O00OOO0O0OO;-><init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0OO0O0OO;)V

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method final O000O0O00OO0OO0OOO0()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->clear()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->clear()V

    :cond_1
    return-void
.end method

.method final O000O0O00OO0OOO0O0O(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method final O000O0O00OO0OOO0OO0(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
