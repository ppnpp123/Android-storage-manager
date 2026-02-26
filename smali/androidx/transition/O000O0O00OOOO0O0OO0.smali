.class public Landroidx/transition/O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

.field private static O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/O000O0O00OOO0OOO0O0;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field static O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/transition/O000O0O00OO0O0OOOO0;

    invoke-direct {v0}, Landroidx/transition/O000O0O00OO0O0OOOO0;-><init>()V

    sput-object v0, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    sget-object v0, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0O0OOO0O0O0O(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

    :cond_0
    invoke-virtual {p1}, Landroidx/transition/O000O0O00OOO0OOO0O0;->clone()Landroidx/transition/O000O0O00OOO0OOO0O0;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OOO0O0;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/transition/O000O0O00OOO0OO0O0O;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OO0O0O;)V

    invoke-static {p0, p1}, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OOO0O0;)V

    :cond_1
    return-void
.end method

.method static O000O0O00OO0O0OOOO0()LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/O000O0O00OOO0OOO0O0;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static O000O0O00OO0OO0O0OO(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p1, p0}, Landroidx/transition/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>(Landroidx/transition/O000O0O00OOO0OOO0O0;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private static O000O0O00OO0OO0OO0O(Landroid/view/ViewGroup;Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 2

    invoke-static {}, Landroidx/transition/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0()LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0OO0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/O000O0O00OOO0OOO0O0;

    invoke-virtual {v1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->pause(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->captureValues(Landroid/view/ViewGroup;Z)V

    :cond_1
    invoke-static {p0}, Landroidx/transition/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;)Landroidx/transition/O000O0O00OOO0OO0O0O;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/transition/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()V

    :cond_2
    return-void
.end method
