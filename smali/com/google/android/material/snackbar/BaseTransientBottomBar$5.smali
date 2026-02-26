.class Lcom/google/android/material/snackbar/BaseTransientBottomBar$5;
.super Landroidx/core/view/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/snackbar/BaseTransientBottomBar;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/ContentViewCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/snackbar/BaseTransientBottomBar;


# direct methods
.method constructor <init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$5;->this$0:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Landroidx/core/view/O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OO00OOO0O0O(Z)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$5;->this$0:Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dismiss()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
