.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

.field O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

.field O000O0O00OOO0O0O0OO:Landroid/widget/Button;

.field O000O0O00OOO0O0OO0O:Landroid/widget/Button;

.field O000O0O00OOO0O0OOO0:Landroid/widget/Button;

.field O000O0O00OOO0OO0O0O:Landroid/widget/ImageButton;

.field O000O0O00OOO0OO0OO0:Landroid/widget/ImageButton;

.field O000O0O00OOO0OOO0O0:Landroid/widget/ImageButton;

.field O000O0O00OOOO0O0O0O:Landroid/widget/ImageButton;

.field O000O0O00OOOO0O0OO0:Landroid/widget/ImageButton;

.field O000O0O0O00OO0OOO0O:Landroid/widget/LinearLayout;

.field O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

.field O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

.field public O000O0O0O00OOO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O0O00OOOO0O0O:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;I)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b00dc

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const p2, 0x7f080117

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    const p2, 0x7f0804f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const p2, 0x7f080118

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    const p2, 0x7f080119

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    const p2, 0x7f0802f8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const p2, 0x7f0804f8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const p2, 0x7f0800e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    const p2, 0x7f0800ea

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    const p2, 0x7f0800ed

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    const p2, 0x7f0800e5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/ImageButton;

    const p2, 0x7f0800e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0:Landroid/widget/ImageButton;

    const p2, 0x7f0800e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0:Landroid/widget/ImageButton;

    const p2, 0x7f0800e8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/widget/ImageButton;

    const p2, 0x7f0800e9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0OO0:Landroid/widget/ImageButton;

    const p2, 0x7f0800eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/widget/LinearLayout;

    const p2, 0x7f0800ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

    const p2, 0x7f080139

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

    const p2, 0x7f08021f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0O0OOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0OO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OOO0O0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOOO0O0O0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOOO0O0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOOO0O0OO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOOO0O0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;

    invoke-direct {p2, p0, p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;I)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OO0OOOO0:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOOO0;

    invoke-direct {p2, p0, p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OO0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;I)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OOO0O0OO;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OOO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OOO0OO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O0O00OOO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0O0OO;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0OO0:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OO0OO0:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OOO0O0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0OOO0O0:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OOO0OO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OOOO0O0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOOO0O0OO0:Landroid/widget/ImageButton;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0O0O0OO;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0O0OO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(IZIZ)V
    .locals 4

    iput p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOOO0O0O:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    const-string v2, "OrqADfzKLbt307tI\n"

    const-string v3, "0jsU6kFbyyQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    const-string v2, "wkG2IBfVGFOfLrR1\n"

    const-string v3, "J8oIyZdc/8g=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    const-string v2, "++tTM2ifwNiTgntG\n"

    const-string v3, "HmbG2skmJks=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, -0x6cb7

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    const-string v0, "DTas9+57oJRAX5eycwX6kcVShYO2Y8s=\n"

    const-string v3, "5bc4EFPqRgs=\n"

    :goto_0
    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    const-string v0, "UwDOG4xbsCQOb8xOLD3rJZZuzWHpW9o=\n"

    const-string v3, "totw8gzSV78=\n"

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    const-string v0, "sCB3urW6+3DYSV/PNOyheXVIX8DxipA=\n"

    const-string v3, "Va3iUxQDHeM=\n"

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    const-string p2, "Z+kQXHIw\n"

    const-string v0, "g1GdtfK5T9Q=\n"

    goto :goto_2

    :cond_3
    const-string p2, "UOPsHMu6\n"

    const-string v0, "tWZE9Usz+Dg=\n"

    :goto_2
    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    if-le p3, v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const p2, 0x7f0701a7

    goto :goto_3

    :cond_4
    const p2, -0x8d8e8f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const p2, 0x7f0701a6

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    if-eqz p4, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_4
    return-void
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method
