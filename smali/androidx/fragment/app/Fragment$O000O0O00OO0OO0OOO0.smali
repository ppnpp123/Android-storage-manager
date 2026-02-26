.class Landroidx/fragment/app/Fragment$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->registerForActivityResult(LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;Landroidx/activity/result/O000O0O00OO0O0OOO0O;)Landroidx/activity/result/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0O00OO0OOOO0O0/O000O0O00OO0O0OOO0O<",
        "Ljava/lang/Void;",
        "Landroidx/activity/result/ActivityResultRegistry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Void;)Landroidx/activity/result/ActivityResultRegistry;
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/Fragment$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/O000O0O00OOO0O0OO0O;

    instance-of v1, v0, Landroidx/activity/result/O000O0O00OO0OO0O0OO;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/activity/result/O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, Landroidx/activity/result/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/O000O0O00OO0OO0OO0O;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->O000O0O00OO0OO0OO0O()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Void;)Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p1

    return-object p1
.end method
