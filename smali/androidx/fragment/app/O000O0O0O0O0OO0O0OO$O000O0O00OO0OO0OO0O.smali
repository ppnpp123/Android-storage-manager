.class Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;
.super Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/O000O0O0O0O0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0OOOO0O0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;Landroidx/fragment/app/O000O0O0O00OO0OOO0O;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    invoke-virtual {p3}, Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p4}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;-><init>(Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V

    iput-object p3, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO()V

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method O000O0O00OOO0OO0O0O()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0()Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    move-result-object v0

    sget-object v1, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->O000O0OO00O0OO0OOO0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestFocus: Saved focused view "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Landroidx/fragment/app/O000O0O0O00OO0OOO0O;

    invoke-virtual {v2}, Landroidx/fragment/app/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getPostOnViewCreatedAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method
