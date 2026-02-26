.class Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O0O00OO0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0OO0OO0OO0()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOOO0O0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 4

    invoke-virtual {p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0O0O0OO()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0OO0O0O0OO0O0O(Landroidx/core/view/O000O0O0O0O0OOOO0O0;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OOO0OO0()I

    move-result v0

    invoke-virtual {p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OOOO0O0()I

    move-result v2

    invoke-virtual {p2}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OOO0O0O()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0OOO0O0(IIII)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p2

    :cond_0
    invoke-static {p1, p2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO00OO0OOO0(Landroid/view/View;Landroidx/core/view/O000O0O0O0O0OOOO0O0;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object p1

    return-object p1
.end method
