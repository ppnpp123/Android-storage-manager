.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;
.super Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OO0OO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    iget-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOO0OO0(I)Ljava/lang/CharSequence;
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    const/4 v1, -0x1

    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO0O0;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0OOO0(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
