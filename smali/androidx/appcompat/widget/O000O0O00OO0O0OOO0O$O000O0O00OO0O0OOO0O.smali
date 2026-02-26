.class public Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O0O0O0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Z

.field O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;


# direct methods
.method protected constructor <init>(Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iget v0, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {p1, v0}, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;I)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;I)V

    iput-boolean v0, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroidx/core/view/O000O0O0O0O0OOO00OO;I)Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;

    iput-object p1, v0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Landroidx/core/view/O000O0O0O0O0OOO00OO;

    iput p2, p0, Landroidx/appcompat/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return-object p0
.end method
