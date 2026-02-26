.class Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O0O00OO0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setupForInsets()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOOO0O0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 0

    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setWindowInsets(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p1

    return-object p1
.end method
