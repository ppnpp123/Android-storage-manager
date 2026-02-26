.class public Landroidx/transition/O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;


# direct methods
.method public static O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O00OOO0OO0O0O;
    .locals 1

    sget v0, Landroidx/transition/R$id;->transition_current_scene:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/transition/O000O0O00OOO0OO0O0O;

    return-object p0
.end method

.method static O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OO0O0O;)V
    .locals 1

    sget v0, Landroidx/transition/R$id;->transition_current_scene:I

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/transition/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O00OOO0OO0O0O;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Landroidx/transition/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
