.class Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
.super Landroidx/core/view/O000O0O0O0O0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(LO000O0O00OO0OO0OOO0/O000O0O00OO0O0OOOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    invoke-direct {p0}, Landroidx/core/view/O000O0O0O0O0OOO0OO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOOO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OO0OOO0O:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->O000O0O00OOO0O0OOO0()V

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OOO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/O000O0O0O0O0OOO00OO;->O000O0O00OO0OOO0O0O(Landroidx/core/view/O000O0O0O0O0OOO0O0O;)Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O00OOO0OO0O:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->O000O0O0O0O0O0OOO0O:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0OOO00O(Landroid/view/View;)V

    return-void
.end method
