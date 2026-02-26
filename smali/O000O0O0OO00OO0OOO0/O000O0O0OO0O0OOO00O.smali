.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

.field O000O0O00OO0O0OOOO0:Landroid/view/View;

.field O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b00eb

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;Landroid/os/Handler;Landroid/widget/ImageButton;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;Landroid/widget/ImageButton;)V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0(Landroid/os/Handler;Landroid/widget/ImageButton;)V
    .locals 6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0O0OOOO0;

    invoke-direct {v3, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;

    invoke-direct {v3, p0, v0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;Ljava/util/List;Landroid/os/Handler;Landroid/widget/ImageButton;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v3, v3, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-direct {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v3, v3, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0O0OO0(I)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v3, v3, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O00OO0O(I)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v3, v3, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget-object v3, v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v1, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0O0O0O(Ljava/lang/String;)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0b00a2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0700b2

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f0802bb

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v4

    if-nez v4, :cond_2

    const v4, 0x7f0802ef

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f070199

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_2
    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;

    invoke-direct {v4, p0, v1, p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OOO0;

    invoke-direct {v4, p0, v1, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/widget/ImageButton;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()V
    .locals 9

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v1, 0x7f0800b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v2, 0x7f08008d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v3, 0x7f080089

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v4, 0x7f08008f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v5, 0x7f0800b5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v6, 0x7f08009f

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v7, 0x7f0800e2

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v8, 0x7f08031b

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v8, 0x7f080361

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v8, 0x7f08031d

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOO0O0O;

    invoke-direct {v7, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0O0OO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0OO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "OCVDhw==\n"

    const-string v2, "UFE3929UUdg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v1, 0x7f0800c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v2, 0x7f0801b9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0OO0OO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0OO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OOO0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v1, 0x7f0800c0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v2, 0x7f0801b8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0OOO0O0;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OOO0OOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0, v1}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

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

.method public O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V
    .locals 5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v0, 0x7f080095

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/view/View;

    const v1, 0x7f0804c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v1, "eZyJD/XFoONsgbsVs8OEsgPMk1360/O9\n"

    const-string v2, "O67CPoC0zoA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO00OO0O()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v1, "xN3LBZBW6qTl3bEq0iasvMvbp0aOCKbA\n"

    const-string v4, "p7HkcuJvm/0=\n"

    goto :goto_0

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v1, "3rGJfMpEl6iF66tL02HFpIHojleJQ5vd\n"

    const-string v4, "75rNErA0puA=\n"

    goto :goto_0

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v1, "dLP11TwjijJNld6QFBydT1Sox4gfB9FB\n"

    const-string v4, "H9KX/llw7Hw=\n"

    goto :goto_0

    :cond_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v1, "8CF167ywT1jJB16ulI9YJdA6R7aflBQr\n"

    const-string v4, "m0AXwNnjKRY=\n"

    :goto_0
    invoke-static {v1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-ne p1, v3, :cond_6

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public O000O0O00OO0OO0OOO0(Landroid/os/Handler;Landroid/widget/ImageButton;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/os/Handler;Landroid/widget/ImageButton;)V

    return-void
.end method
