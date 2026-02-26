.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0OOO0OO0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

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
    .locals 9

    if-nez p2, :cond_0

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    const v0, 0x7f0b009c

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f08052f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    const v0, 0x7f0805a4

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f0801ff

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;

    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_0
    iput p1, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:I

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-boolean v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-boolean v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    const-string v3, ""

    if-eqz v2, :cond_1

    const-string v2, "8LagjGpPgM0=\n"

    const-string v4, "2FMvI4PPCeQ=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    const-wide/32 v6, 0xa98ac7

    rem-long/2addr v0, v6

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0O0OOO0O:Z

    if-nez v0, :cond_2

    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;

    iget-wide v0, p1, LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:J

    invoke-static {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0O0OO;->O000O0O00OO0OOO0O0O(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-object p3
.end method
