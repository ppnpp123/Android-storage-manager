.class Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Z

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OO0OO0OOO0:Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;

.field final synthetic O000O0O00OO0OOO0O0O:Landroidx/fragment/app/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0O0OOOO0;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OOO0O0O:Landroidx/fragment/app/O000O0O00OO0O0OOOO0;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iput-boolean p4, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Z

    iput-object p5, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    iput-object p6, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0:Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()V

    return-void
.end method
