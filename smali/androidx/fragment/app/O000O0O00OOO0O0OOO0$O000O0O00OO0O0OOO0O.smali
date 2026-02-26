.class Landroidx/fragment/app/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OOO0O0OOO0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O00OOO0O0OOO0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OOO0O0OOO0;Landroidx/fragment/app/O000O0O0O00OO0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O00OOO0O0OOO0;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OO0OO0()V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O00OOO0O0OOO0;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1, v0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;->O000O0O00OOO0OOO0O0(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;->O000O0O00OOO0O0OO0O()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
