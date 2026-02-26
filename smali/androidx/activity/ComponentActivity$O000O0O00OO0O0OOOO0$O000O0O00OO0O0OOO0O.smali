.class Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(ILO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Ljava/lang/Object;LO000O0O00OOOO0O0O0O/O000O0O00OO0O0OOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;ILO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;

    iput p2, p0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0;

    iget v1, p0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget-object v2, p0, Landroidx/activity/ComponentActivity$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v2}, LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->O000O0O00OO0OO0O0OO(ILjava/lang/Object;)Z

    return-void
.end method
