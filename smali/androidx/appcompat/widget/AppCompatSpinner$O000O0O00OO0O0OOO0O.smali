.class Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0O0OOO0O;
.super Landroidx/appcompat/widget/O000O0O0O0OO00OO0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OOO0O0OOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

.field final synthetic O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/view/View;Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/O000O0O0O0OO00OO0OO;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()Landroidx/appcompat/view/menu/O000O0O00OOOO0O0OO0;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->O000O0O00OO0O0OOOO0()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
