.class Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;-><init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;Landroidx/appcompat/widget/AppCompatSpinner;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    iget-object p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0OO0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    iget-object p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0OO0:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    iget-object p4, p1, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0OO0OO0:Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;->O000O0O0O0OO0O0OOO0:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/AppCompatSpinner$O000O0O00OO0OO0OOO0;

    invoke-virtual {p1}, Landroidx/appcompat/widget/O000O0O0O0OO00OOOO0;->dismiss()V

    return-void
.end method
