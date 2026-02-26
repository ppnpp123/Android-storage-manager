.class public LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V
    .locals 11

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b00ea

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0800a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0800aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0800ac

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const v4, 0x7f0800ad

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0800ae

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v6, 0x7f0800af

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v7, 0x7f0800b0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v8, 0x7f0800b1

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const v9, 0x7f0800b4

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-instance v10, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v10, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OOOO0O0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OOO0O0O0OO;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f10011c

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method
