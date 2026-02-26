.class Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    iget-object p1, p1, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p1

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroidx/savedstate/SavedStateRegistry;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O0O0O0OOO0O(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
