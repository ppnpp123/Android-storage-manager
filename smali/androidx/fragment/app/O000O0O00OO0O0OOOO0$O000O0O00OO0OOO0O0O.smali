.class Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroid/view/View;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0O0OOOO0;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/O000O0O00OO0O0OOOO0;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    iput-object p4, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0O0OOO0;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0O0OOOO0$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()V

    return-void
.end method
