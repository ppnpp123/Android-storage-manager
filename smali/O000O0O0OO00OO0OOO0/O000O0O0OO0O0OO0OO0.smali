.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:Landroid/view/View;

.field public O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

.field public O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field public O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field public O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

.field public O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field public O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

.field public O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

.field public O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOO0O0OOO0:Landroid/content/Context;

.field O000O0O00OOO0OO0O0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b00e9

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f080361

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800db

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800dc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800dd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800de

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800df

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    const v1, 0x7f0800e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f10011c

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method
