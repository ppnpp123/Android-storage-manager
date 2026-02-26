.class Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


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

    iput-object p1, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->O000O0O0O0O0OO0OO0O()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;

    iget-object v1, v1, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OO0O;

    invoke-virtual {v1}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->show()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/O000O0O00OO0OO0OO0O;->dismiss()V

    :cond_2
    return-void
.end method
