.class public LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;
.super Landroid/view/ActionMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field final O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 3

    new-instance v0, Landroidx/appcompat/view/menu/O000O0O00OOOO0O0O0O;

    iget-object v1, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iget-object v2, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/O000O0O00OOOO0O0O0O;-><init>(Landroid/content/Context;LO000O0O0O00OOO0OO0O/O000O0O00OO0O0OOO0O;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0O0OO()V

    return-void
.end method

.method public isTitleOptional()Z
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OOO0(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0OO0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0OO0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .locals 1

    iget-object v0, p0, LO000O0O00OO0OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0, p1}, LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O(Z)V

    return-void
.end method
