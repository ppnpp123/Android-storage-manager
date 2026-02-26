.class Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OOO0;
.super Landroidx/fragment/app/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Landroidx/fragment/app/O000O0O00OOO0O0O0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OOO00OO0()Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->O000O0O0OO0OOO00OO0()Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroidx/fragment/app/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
