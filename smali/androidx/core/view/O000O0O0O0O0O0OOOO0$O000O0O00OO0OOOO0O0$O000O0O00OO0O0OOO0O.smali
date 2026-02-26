.class Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(Landroid/view/View;Landroidx/core/view/O000O0O0O00OO0OOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O0O00OO0OOO0O;


# direct methods
.method constructor <init>(Landroid/view/View;Landroidx/core/view/O000O0O0O00OO0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    iput-object p2, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O0O00OO0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p2, p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OOO0(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    iget-object v3, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-static {p2, v3}, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    invoke-virtual {v0, p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O0O00OO0OOO0O;

    invoke-interface {p2, p1, v0}, Landroidx/core/view/O000O0O0O00OO0OOO0O;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOOO0O0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0O0OO()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    iget-object p2, p0, Landroidx/core/view/O000O0O0O0O0O0OOOO0$O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O0O00OO0OOO0O;

    invoke-interface {p2, p1, v0}, Landroidx/core/view/O000O0O0O00OO0OOO0O;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOOO0O0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p2

    if-lt v1, v2, :cond_1

    invoke-virtual {p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0O0OO()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0O0OO()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
