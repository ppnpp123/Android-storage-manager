.class public LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/view/ActionMode$Callback;

.field final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field

.field final O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0<",
            "Landroid/view/Menu;",
            "Landroid/view/Menu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    new-instance p1, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method private O000O0O00OO0OOO0O0O(Landroid/view/Menu;)Landroid/view/Menu;
    .locals 3

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/view/menu/O000O0O00OOOO0O0O0O;

    iget-object v1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/O000O0O00OOOO0O0O0O;-><init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOO0O;)V

    iget-object v1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, p1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v1, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;

    iget-object v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    check-cast p2, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;

    invoke-direct {v1, v2, p2}, Landroidx/appcompat/view/menu/O000O0O00OOO0O0OO0O;-><init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOOO0;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-direct {p0, p2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)Landroid/view/ActionMode;
    .locals 4

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;

    if-eqz v2, :cond_0

    iget-object v3, v2, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    iget-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
