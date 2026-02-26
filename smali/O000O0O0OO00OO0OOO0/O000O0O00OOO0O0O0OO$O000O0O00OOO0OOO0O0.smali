.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OOO0OOO0O0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

.field public O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-static {p2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Landroid/content/Context;)Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-virtual {p2, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OO0OOO0(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez p2, :cond_0

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-direct {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)V

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    const v4, 0x7f0b003f

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0802b5

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    const v4, 0x7f0802b6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    const v4, 0x7f0802e6

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    const v4, 0x7f0802e5

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    const v4, 0x7f0802c1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const v4, 0x7f0802bb

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    const v4, 0x7f0802bc

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    const v4, 0x7f0802be

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    const v4, 0x7f0802b7

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    const v4, 0x7f0802c2

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    const v4, 0x7f08032f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    const v4, 0x7f0802bd

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    const v4, 0x7f0801ff

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/CheckBox;

    new-instance v5, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v5, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;)V

    invoke-virtual {v4, v5}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;

    move-object/from16 v3, p2

    :goto_0
    iput v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOO0O:I

    iget-object v4, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OOOO00O0(I)V

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0O0OO()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0OO0O()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    :cond_1
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    iget-object v5, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    iget-object v5, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v6, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const-string v6, ""

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x8

    if-eqz v4, :cond_2

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    iget-object v9, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v4

    if-ne v4, v7, :cond_3

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_4

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v4

    const-wide/32 v9, 0xa98ac7

    rem-long/2addr v4, v9

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OOO00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-nez v1, :cond_5

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0OO0O()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    const-string v4, "SPqB\n"

    const-string v5, "r1M77uaNMzA=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-ltz v1, :cond_6

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-ltz v1, :cond_6

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    iget-object v9, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    iget-object v10, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    iget-object v11, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    iget-object v12, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_7
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0O0OOOO0(Ljava/lang/String;)V

    :goto_7
    const-string v4, "Aq0v\n"

    const-string v5, "Q/1kJf0//yE=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    iget-object v9, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    iget-object v10, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    iget-object v11, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    iget-object v12, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    const/4 v14, 0x4

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;I)V

    iget-object v15, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iget-object v5, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v6, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    iget-object v7, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)Z

    move-result v21

    const/16 v22, 0x1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v22}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OOO00OO(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    goto :goto_9

    :cond_a
    const/4 v14, 0x1

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const-string v4, "Jw==\n"

    const-string v5, "GPz4YjCUOY4=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_b
    iget-object v4, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO00OO()I

    move-result v1

    if-eq v1, v7, :cond_c

    iget-object v8, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v9, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v10, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    iget-object v11, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    iget-object v12, v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)Z

    move-result v13

    invoke-virtual/range {v8 .. v13}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OOOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Z)V

    :cond_c
    :goto_9
    return-object v3
.end method
