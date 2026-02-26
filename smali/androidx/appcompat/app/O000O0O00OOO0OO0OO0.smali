.class public Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;
.super Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/ActionBarOverlayLayout$O000O0O00OO0OO0OO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;
    }
.end annotation


# static fields
.field private static final O000O0O0O0O0OOOO00O:Landroid/view/animation/Interpolator;

.field private static final O000O0O0O0O0OOOO0O0:Landroid/view/animation/Interpolator;


# instance fields
.field O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field private O000O0O00OO0OO0O0OO:Landroid/app/Activity;

.field O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

.field O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

.field O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

.field O000O0O00OO0OOOO0O0:Landroid/view/View;

.field O000O0O00OOO0O0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

.field private O000O0O00OOO0O0OO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOO0O0OOO0:I

.field private O000O0O00OOO0OO0O0O:Z

.field O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

.field O000O0O00OOO0OOO0O0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

.field O000O0O00OOOO0O0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

.field private O000O0O00OOOO0O0OO0:Z

.field private O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O0O00OO0OOOO0:Z

.field private O000O0O0O00OOO0O0OO:I

.field O000O0O0O00OOO0OO0O:Z

.field O000O0O0O00OOO0OOO0:Z

.field O000O0O0O00OOOO0O0O:Z

.field private O000O0O0O0O0O0OOO0O:Z

.field private O000O0O0O0O0O0OOOO0:Z

.field O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

.field private O000O0O0O0O0OO0OO0O:Z

.field O000O0O0O0O0OO0OOO0:Z

.field final O000O0O0O0O0OOO00OO:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

.field final O000O0O0O0O0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

.field final O000O0O0O0O0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOOO00O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO00O:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO0O0:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OO0O:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0O0OO:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0:Z

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO00OO:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOOO00O;

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0OO0(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OO0O:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0OOO0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0O0OO:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0:Z

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO00OO:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOOO00O;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0OO0(Landroid/view/View;)V

    return-void
.end method

.method static O000O0O0O0O0O0OOO0O(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private O000O0O0O0O0OO0OOO0(Landroid/view/View;)Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;
    .locals 3

    instance-of v0, p1, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "null"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private O000O0O0O0O0OOO0O0O()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O:Z

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-direct {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO00OO(Z)V

    :cond_1
    return-void
.end method

.method private O000O0O0O0O0OOO0OO0(Landroid/view/View;)V
    .locals 5

    sget v0, Landroidx/appcompat/R$id;->decor_content_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$O000O0O00OO0OO0OO0O;)V

    :cond_0
    sget v0, Landroidx/appcompat/R$id;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OOO0(Landroid/view/View;)Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    sget v0, Landroidx/appcompat/R$id;->action_context_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    sget v0, Landroidx/appcompat/R$id;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    invoke-interface {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OO0OO0O0OO()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOOO0O0OO0()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Z

    :cond_2
    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-static {v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0O0O0OO(Z)V

    invoke-virtual {v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO00OOO0O(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v3, Landroidx/appcompat/R$styleable;->ActionBar:[I

    sget v4, Landroidx/appcompat/R$attr;->actionBarStyle:I

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v2, Landroidx/appcompat/R$styleable;->ActionBar_hideOnContentScroll:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO00OOOO0(Z)V

    :cond_5
    sget v0, Landroidx/appcompat/R$styleable;->ActionBar_elevation:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO00OO0OO(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private O000O0O0O0OO00OOO0O(Z)V
    .locals 4

    iput-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOOO0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {p1, v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0O0OOO0(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    invoke-interface {p1, v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0O0OOO0(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0O0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    iget-boolean v3, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOOO0:Z

    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v0, v3}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O0O00OOOO0O0O(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOOO0:Z

    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method private O000O0O0O0OO0O0OO0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0O0O0O(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method private O000O0O0O0OO0O0OOO0()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O:Z

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO00OO(Z)V

    :cond_1
    return-void
.end method

.method private O000O0O0O0OO0OO00OO(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OOO0:Z

    iget-boolean v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O:Z

    iget-boolean v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O:Z

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOO0O(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0:Z

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OO0O(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0O0OOOO0:Z

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO00OO(Z)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0O0OO:I

    return-void
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    return-void
.end method

.method public O000O0O00OO0OOO0O0O()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O:Z

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0OO00OO(Z)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OOOO0O0()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0OOO0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O00OOO0O0O0OO(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOOO0O0OO0:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOOO0O0OO0:Z

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OO0OOO0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-interface {v2, p1}, Landroidx/appcompat/app/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O000O0O00OOO0O0OO0O()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOOO0O0OO0()I

    move-result v0

    return v0
.end method

.method public O000O0O00OOO0O0OOO0()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    invoke-static {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()Z

    move-result p1

    invoke-direct {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO00OOO0O(Z)V

    return-void
.end method

.method public O000O0O00OOOO0O0O0O(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()Landroid/view/Menu;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public O000O0O0O00OO0OOOO0(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO00O(Z)V

    :cond_0
    return-void
.end method

.method public O000O0O0O00OOO0O0OO(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OO0O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    return-void
.end method

.method public O000O0O0O00OOO0OO0O(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OOO0O0OOO0()V

    new-instance v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;-><init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;Landroid/content/Context;LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0OO0:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO()V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OO0OOOO0O0(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOOO0O0O(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O0O00OOOO0O0O(Z)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0O0OOO0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0O0O()V

    :goto_0
    invoke-direct {p0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0OO0O0OO0O()Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {p1, v1, v4, v5}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O0O00OOO0O0OO(IJ)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OO0OOO0O0O(IJ)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {p1, v3, v6, v7}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O0O00OOO0O0OO(IJ)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OO0OOO0O0O(IJ)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    :goto_1
    new-instance v1, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-direct {v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;-><init>()V

    invoke-virtual {v1, p1, v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(Landroidx/core/view/O000O0O0O0O0OOO00OO;Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0()V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {p1, v1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0O0OO0O(I)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {p1, v3}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0O0OO0O(I)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method O000O0O0O0O0O0OOOO0()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOOO0O0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-interface {v0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OOO0O0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOOO0O0O0O:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    :cond_0
    return-void
.end method

.method public O000O0O0O0O0OO0O0OO(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iget v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0O0OO:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OO0O:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-direct {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;-><init>()V

    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iget-object v3, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0OOO0(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOOO00O;

    invoke-virtual {p1, v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0O0OO(Landroidx/core/view/O000O0O0O0O0OOOO00O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0OOO0(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object p1

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    :cond_3
    sget-object p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO00O:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(Landroid/view/animation/Interpolator;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(J)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO00OO:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iput-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO00OO:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public O000O0O0O0O0OO0OO0O(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0O0OO:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OO0O:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget p1, p1, v2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance p1, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-direct {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;-><init>()V

    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0OOO0(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v2

    iget-object v3, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOOO00O;

    invoke-virtual {v2, v3}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0O0OO(Landroidx/core/view/O000O0O0O0O0OOOO00O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    invoke-virtual {p1, v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-boolean v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O(Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OOO0O0OOO0(F)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Landroidx/core/view/O000O0O0O0O0OOO00OO;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    :cond_3
    sget-object v0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO0O0:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0O0O(Landroid/view/animation/Interpolator;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(J)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    invoke-virtual {p1, v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O00OOO0OO0O:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOO0O0O:Landroidx/core/view/O000O0O0O0O0OOO0O0O;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_6

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public O000O0O0O0O0OOO00OO()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O0O00OO0OOOO0()I

    move-result v0

    return v0
.end method

.method public O000O0O0O0O0OOOO00O(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OOOO0O0(II)V

    return-void
.end method

.method public O000O0O0O0O0OOOO0O0(II)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOOO0O0OO0()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OOO0OO0O0O:Z

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    and-int/2addr p1, p2

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOOO0O0O0O(I)V

    return-void
.end method

.method public O000O0O0O0OO00OO0OO(F)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0, p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OOO00OO0OO0(Landroid/view/View;F)V

    return-void
.end method

.method public O000O0O0O0OO00OOOO0(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0OOO0:Z

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    return-void
.end method

.method public O000O0O0O0OO0O0O0OO(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0O0O:Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0O0OOO0O0O;->O000O0O00OOO0OO0OO0(Z)V

    return-void
.end method
