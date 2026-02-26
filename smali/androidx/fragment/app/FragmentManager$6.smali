.class Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Ljava/lang/String;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OOOO0O0OO0;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/fragment/app/FragmentManager;


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_START:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/FragmentManager;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OOOO0O0OO0;

    iget-object v1, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroidx/fragment/app/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0OO0O0OO:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0OO0OO0O:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->O000O0O00OO0O0OOOO0(Landroidx/fragment/app/FragmentManager;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Landroidx/fragment/app/FragmentManager$6;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
