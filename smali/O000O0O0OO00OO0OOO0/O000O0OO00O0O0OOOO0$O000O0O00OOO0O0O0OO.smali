.class LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)V
    .locals 5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OO0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OOO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0OO00O()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    aget-object v4, v0, v2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OO0OOO0OO0(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v0, -0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O00OOO0O0OO0O:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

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
    .locals 8

    if-nez p2, :cond_0

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    invoke-direct {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    const v0, 0x7f0b0078

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f080349

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    const v0, 0x7f0802c0

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const v0, 0x7f0801ff

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;

    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_0
    iput p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:I

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOOO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x50f5b5f4

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "nA==\n"

    const-string v6, "s6OyMg6EeGc=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOOO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-object p3
.end method
