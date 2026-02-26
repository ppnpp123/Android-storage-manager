.class Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/ComponentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/activity/ComponentActivity;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->O000O0O00OO0O0OOO0O:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->ON_DESTROY:Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->O000O0O00OO0O0OOO0O:Landroidx/activity/ComponentActivity;

    iget-object p1, p1, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OO0O:LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, LO000O0O00OO0O0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()V

    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->O000O0O00OO0O0OOO0O:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->O000O0O00OO0O0OOO0O:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    return-void
.end method
