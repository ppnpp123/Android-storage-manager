.class public final LO000O0O00OO0O0OOOO0/O000O0O00OO0OO0O0OO;
.super LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O<",
        "Landroid/content/Intent;",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0O00OO0O0OOOO0/O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O000O0O00OO0O0OOO0O(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, LO000O0O00OO0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic O000O0O00OO0OO0O0OO(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0O00OO0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0(ILandroid/content/Intent;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    return-object p2
.end method

.method public O000O0O00OO0OO0OOO0(ILandroid/content/Intent;)Landroidx/activity/result/ActivityResult;
    .locals 1

    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method
