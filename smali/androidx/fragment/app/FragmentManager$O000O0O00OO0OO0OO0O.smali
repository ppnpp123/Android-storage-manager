.class Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/O000O0O0O00OOO0OO0O$O000O0O00OO0OOO0OO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    invoke-virtual {p2}, LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->O000O0OO0OOO0O00O0O(Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/FragmentManager;->O000O0O00OO0OOO0O0O(Landroidx/fragment/app/Fragment;LO000O0O0O00OOOO0O0O/O000O0O00OO0O0OOOO0;)V

    return-void
.end method
