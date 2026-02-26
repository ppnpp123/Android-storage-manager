.class Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;
.super Landroidx/core/view/O000O0O0O0O0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO(IJ)Landroidx/core/view/O000O0O0O0O0OOO00OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Z

.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;

    iput p2, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-direct {p0}, Landroidx/core/view/O000O0O0O0O0OOO0OO0;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;

    iget-object p1, p1, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    iget v0, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;

    iget-object p1, p1, Landroidx/appcompat/widget/O000O0O0O0OOOO00OO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
