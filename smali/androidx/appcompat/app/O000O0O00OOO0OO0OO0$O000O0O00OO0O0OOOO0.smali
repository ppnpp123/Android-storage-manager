.class Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;
.super Landroidx/core/view/O000O0O0O0O0OOO0OO0;
.source "SourceFile"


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

    iput-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    invoke-direct {p0}, Landroidx/core/view/O000O0O0O0O0OOO0OO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O0O0O0OO0O0OO:LO000O0O00OO0OO0OOO0/O000O0O00OO0OOOO0O0;

    iget-object p1, p1, Landroidx/appcompat/app/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OOO0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
