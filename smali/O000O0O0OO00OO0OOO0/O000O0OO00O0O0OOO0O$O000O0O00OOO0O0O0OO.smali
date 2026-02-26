.class LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OOO0O0O0OO"
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(J)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "6tvqaA==\n"

    const-string v2, "2vXJSw3PuUc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x400

    cmp-long v3, p1, v1

    if-ltz v3, :cond_2

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    cmpl-float v1, p1, p2

    if-ltz v1, :cond_1

    div-float/2addr p1, p2

    cmpl-float v1, p1, p2

    if-ltz v1, :cond_0

    div-float/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "ef0=\n"

    const-string v0, "Pr+WVIIYjPE=\n"

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "bVM=\n"

    const-string v0, "IBEntQZzOUg=\n"

    :goto_0
    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "81o=\n"

    const-string v0, "uBg4h2OreCQ=\n"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "2g==\n"

    const-string p2, "mBfgv/2HHTw=\n"

    invoke-static {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OOO0O()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v0, -0x3

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    :cond_1
    :goto_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_2

    :cond_2
    const/4 v0, -0x2

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0O0O:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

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

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    invoke-direct {p2, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    const v0, 0x7f0b006b

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0802b5

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    const v0, 0x7f0802c0

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f0802b4

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const v0, 0x7f08032f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    const v0, 0x7f0802c2

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;

    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_0
    iput p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:I

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    if-eqz v0, :cond_3

    iget v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    if-nez v1, :cond_2

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-wide/16 v3, -0x2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    int-to-long v3, v1

    :goto_2
    invoke-virtual {p1, v3, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Gdw6uw==\n"

    const-string v3, "OTWbAlAA1UY=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    :cond_4
    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v0

    cmp-long v3, v0, v5

    if-gez v3, :cond_6

    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const-string v0, "nazFkvI=\n"

    const-string v1, "rYwsM0vQZNg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "8NQE5w==\n"

    const-string v3, "0D2lXlrW+sw=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    const p2, 0x7f07013b

    goto :goto_6

    :cond_7
    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    const p2, 0x7f070137

    :goto_6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-object p3
.end method
