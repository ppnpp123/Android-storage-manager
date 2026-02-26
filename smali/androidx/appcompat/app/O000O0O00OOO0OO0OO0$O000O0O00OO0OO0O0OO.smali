.class Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/O000O0O0O0O0OOOO00O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
