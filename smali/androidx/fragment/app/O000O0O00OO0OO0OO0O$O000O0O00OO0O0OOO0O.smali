.class Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$O000O0O00OO0O0OOOO0;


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

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    invoke-virtual {v1}, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OOO0O0()V

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    iget-object v1, v1, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0:Landroidx/lifecycle/O000O0O00OOO0O0O0OO;

    sget-object v2, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_STOP:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    iget-object v1, p0, Landroidx/fragment/app/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    iget-object v1, v1, Landroidx/fragment/app/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Landroidx/fragment/app/O000O0O00OO0OOOO0O0;

    invoke-virtual {v1}, Landroidx/fragment/app/O000O0O00OO0OOOO0O0;->O000O0O0O0O0O0OOOO0()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-object v0
.end method
