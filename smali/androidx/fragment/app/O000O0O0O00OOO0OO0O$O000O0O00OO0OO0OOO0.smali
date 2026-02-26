.class Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0OO0(Landroidx/fragment/app/O000O0O0O00OOOO0O0O;Landroid/view/ViewGroup;Landroid/view/View;LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOOO0O0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

.field final synthetic O000O0O00OO0OO0OO0O:Z

.field final synthetic O000O0O00OO0OO0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OOO0O0O:Landroid/view/View;

.field final synthetic O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O0O00OOOO0O0O;

.field final synthetic O000O0O00OO0OOOO0O0:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;Landroid/view/View;Landroidx/fragment/app/O000O0O0O00OOOO0O0O;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Z

    iput-object p4, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    iput-object p5, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    iput-object p6, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O0O00OOOO0O0O;

    iput-object p7, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/Fragment;

    iget-boolean v2, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Z

    iget-object v3, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLO000O0O00OOO0O0O0OO/O000O0O00OO0O0OOO0O;Z)V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O0O00OOOO0O0O;

    iget-object v2, p0, Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OOO0(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
