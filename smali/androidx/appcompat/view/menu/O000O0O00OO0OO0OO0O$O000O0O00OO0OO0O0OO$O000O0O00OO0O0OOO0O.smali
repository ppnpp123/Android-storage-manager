.class Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;Landroid/view/MenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/view/MenuItem;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;Landroid/view/MenuItem;Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    iput-object p3, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/MenuItem;

    iput-object p4, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    iget-object v1, v1, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->close(Z)V

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iput-boolean v1, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O0O0O0OOO00OO:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/view/MenuItem;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/O000O0O00OO0OOO0OO0;->performItemAction(Landroid/view/MenuItem;I)Z

    :cond_1
    return-void
.end method
