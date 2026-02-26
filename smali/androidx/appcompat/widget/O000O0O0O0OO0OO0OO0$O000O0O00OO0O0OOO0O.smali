.class Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOO0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/view/View;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    iput-object p2, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v1

    iget-object v2, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/O000O0O0O0OO0OO0OO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Runnable;

    return-void
.end method
