.class Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0OO0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OOO00OOO0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO0O0()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    invoke-static {v0}, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OOO00O(Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;)V

    :goto_0
    return-void
.end method
