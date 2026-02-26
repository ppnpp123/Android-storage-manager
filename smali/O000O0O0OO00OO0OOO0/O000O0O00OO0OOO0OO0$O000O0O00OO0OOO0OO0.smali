.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0OOO0OO0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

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
    .locals 8

    if-nez p2, :cond_0

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    invoke-direct {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    const v0, 0x7f0b009c

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f08052f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    const v0, 0x7f0805a4

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f0801ff

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;

    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_0
    iput p1, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:I

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-boolean v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-string v2, ""

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_1

    :goto_1
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    const-wide/32 v5, 0xa98ac7

    rem-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iget-wide v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0OO0O:J

    invoke-static {v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0O0O(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    iput-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

    return-object p3
.end method
