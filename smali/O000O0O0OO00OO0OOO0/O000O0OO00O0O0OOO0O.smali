.class public LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;,
        LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0OO0O;
    }
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

.field O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

.field O000O0O00OO0OOOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O00OOO0O0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OOO0OO0O0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OOO0OO0OO0:Landroid/content/Context;

.field O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOOO0O0O0O:I

.field O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OO0O;

.field O000O0O0O00OO0OOO0O:Landroid/os/Handler;

.field O000O0O0O00OO0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OOOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOOO0O0O0O:I

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0OO0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method


# virtual methods
.method protected O000O0O00OO0O0OOO0O(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "cA==\n"

    const-string v3, "X8WazZfbwgo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    check-cast v0, Ljava/text/RuleBasedCollator;

    const-string v1, "pi/iw74GHrWhBq6RugNz\n"

    const-string v2, "/XOX99s2Lpg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v2, p0, v1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;Ljava/util/regex/Pattern;Ljava/text/RuleBasedCollator;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b006a

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOOO0O0O0O:I

    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const p2, 0x7f080176

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f08058d

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ntctc3Xh/i/VjwMDE9CD\n"

    const-string v3, "e2q+lvxsGbQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f08030a

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    const p2, 0x7f08059b

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0802cf

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/ImageView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f08039a

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OO0OO0:Landroid/content/Context;

    invoke-direct {p2, p0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;Landroid/content/Context;)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

    invoke-virtual {v1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ListView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const p2, 0x7f0800ef

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;

    invoke-direct {p3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;Landroid/os/Handler;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method O000O0O00OO0OO0OO0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OOO0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;

    if-eqz p2, :cond_0

    iget-object p2, p2, LO000O0O0OO0O0OOO00O/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OOO00O0O(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 p2, -0x1

    if-eqz p1, :cond_4

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    goto :goto_0

    :cond_3
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "izbCrTcjoyfAbuzdURLe\n"

    const-string v2, "botRSL6uRLw=\n"

    goto :goto_1

    :cond_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0OO0O()LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nF0POQ3fjz3XBSFJa+7y\n"

    const-string v2, "eeCc3IRSaKY=\n"

    :goto_1
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OOO0O0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;

    invoke-virtual {p1, p2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(I)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_3
    const/4 p1, 0x0

    return p1
.end method
