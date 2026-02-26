.class public LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Z

.field private O000O0O00OO0O0OOOO0:Z

.field O000O0O00OO0OO0O0OO:Landroid/app/Activity;

.field O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

.field O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Z

    iput-object p1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    return-void
.end method

.method private O000O0O00OO0O0OOOO0()V
    .locals 2

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOOO0O0O0O(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    return-object v0
.end method

.method O000O0O00OO0OO0O0OO()V
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;)V

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOO0O;

    return-void
.end method

.method O000O0O00OO0OO0OO0O()V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0(F)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0O0OO;->setEdgeSizePercent(F)V

    return-object p0
.end method
