.class public LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;,
        LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/ListView;

.field O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;

.field O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

.field O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

.field O000O0O00OO0OOOO0O0:Landroid/widget/Button;

.field O000O0O00OOO0O0O0OO:Landroid/widget/Button;

.field O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOO0O0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OOO0OO0O0O:Landroid/os/Handler;

.field O000O0O00OOO0OO0OO0:I

.field O000O0O00OOO0OOO0O0:I

.field O000O0O00OOOO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O0O0O0OOOO0;

.field public O000O0O00OOOO0O0OO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(II)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b009d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v1, 0x7f080396

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ListView;

    const v1, 0x7f0800f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/Button;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    const v1, 0x7f080592

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v1, 0x7f0802fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const v1, 0x7f080213

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0OO00O:Ljava/util/List;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const v3, 0x7f070172

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v3, 0x7f0f00d6

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO00OO0OO0:Ljava/util/List;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const v3, 0x7f070178

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v3, 0x7f0f00dd

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0O0O0O:Ljava/util/List;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const v3, 0x7f070171

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v3, 0x7f0f00d4

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0OO00O:Ljava/util/List;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const v3, 0x7f070177

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v3, 0x7f0f00db

    goto :goto_0

    :cond_3
    const/16 v2, 0xc

    if-ne p1, v2, :cond_6

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OOO00OO0:Ljava/util/List;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const v3, 0x7f070174

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    const v3, 0x7f0f00d3

    goto :goto_0

    :goto_1
    iput p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0:I

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0:I

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ListView;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p2, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ListView;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v2, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;I)V

    invoke-virtual {p2, v2}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p2, p0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;Landroid/content/Context;)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OOO0OO0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ListView;

    invoke-virtual {v2, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v2, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;I)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0:I

    if-gtz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setSelected(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setSelected(Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setSelected(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_6
    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    iget v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
