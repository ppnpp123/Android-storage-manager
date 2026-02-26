.class public LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

.field O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

.field O000O0O00OO0OO0OO0O:Landroid/widget/EditText;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

.field O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

.field O000O0O00OOO0OO0O0O:Landroid/widget/Button;

.field O000O0O00OOO0OO0OO0:Landroid/widget/Button;

.field O000O0O00OOO0OOO0O0:Landroid/widget/Button;

.field O000O0O00OOOO0O0O0O:Landroid/content/Context;

.field O000O0O00OOOO0O0OO0:Ljava/lang/String;

.field O000O0O0O00OO0OOO0O:Ljava/lang/String;

.field O000O0O0O00OO0OOOO0:I

.field O000O0O0O00OOO0O0OO:I

.field O000O0O0O00OOO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O0O00OOO0OOO0:Landroid/os/Handler;

.field public O000O0O0O00OOOO0O0O:Z

.field O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO0OO0;

.field O000O0O0O0O0O0OOOO0:I

.field O000O0O0O0O0OO0O0OO:Landroid/view/View;

.field O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

.field O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O0O0O0OOO00OO:Ljava/lang/String;

.field O000O0O0O0O0OOO0O0O:Ljava/lang/String;

.field O000O0O0O0O0OOO0OO0:Ljava/lang/String;

.field O000O0O0O0O0OOOO00O:Ljava/lang/String;

.field O000O0O0O0O0OOOO0O0:I

.field O000O0O0O0OO00OO0OO:I

.field O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

.field O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

.field O000O0O0O0OO0O0O0OO:Landroid/widget/EditText;

.field O000O0O0O0OO0O0OO0O:Landroid/widget/EditText;

.field O000O0O0O0OO0O0OOO0:Landroid/widget/EditText;

.field O000O0O0O0OO0OO00OO:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OO0OOOO0:I

    const/4 v1, 0x0

    iput v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OOO0O0OO:I

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0O0OOOO0:I

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OOO0O0OO0O;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOOO0()V

    return-void
.end method

.method private O000O0O00OO0O0OOOO0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OOOO0O0O:Z

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private O000O0O00OO0OO0O0OO()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OOOO0O0O:Z

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0(Ljava/util/List;Landroid/os/Handler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O00OOO0OOO0:Landroid/os/Handler;

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    const-string p2, "MW4soBCJdUROGino\n"

    const-string v0, "1/KGR48snNA=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez p2, :cond_1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :cond_1
    const p2, 0x7f0b0044

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v0, "YCApe8/h639LLBFn7eE=\n"

    const-string v1, "JklFHp2EhR4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0O0OOOO0:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OO0O:Landroid/os/Handler;

    add-int/lit8 p2, p2, 0x50

    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f080290

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f080292

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f080291

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/EditText;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f08055c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f080335

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0804d5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0804d6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0801ff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0801bf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f08010e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f0800f1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f080190

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v0, 0x7f08033b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/LinearLayout;

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "J/SblVkVYo1L\n"

    const-string v2, "w0s1c82sjTE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "4lUj41Zk\n"

    const-string v1, "C/SaDOrtb4k=\n"

    invoke-static {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OOOO0O0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public O000O0O00OO0OOO0O0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v1, 0x7f080285

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v1, 0x7f080288

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v1, 0x7f080289

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v1, 0x7f08028a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v1, 0x7f08028b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0O0OO:Landroid/view/View;

    const v1, 0x7f08028c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0OO00OO:Landroid/widget/EditText;

    return-void
.end method

.method public O000O0O00OO0OOO0OO0()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO0O0:I

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OO0OO:I

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO00OO:Ljava/lang/String;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0OO0:Ljava/lang/String;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO00OO:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const v1, 0x7f0f0112

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "DA==\n"

    const-string v3, "IyCSLjsXouo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "4A==\n"

    const-string v3, "vDRMCYEOrds=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "eA==\n"

    const-string v3, "Qr6hCGH67eQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "RQ==\n"

    const-string v3, "ep9YnpfqJX4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "NA==\n"

    const-string v3, "HtXAin2SCsg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "CA==\n"

    const-string v3, "NIViqhSrbAo=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "dA==\n"

    const-string v3, "SlGSeFrS+os=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "1g==\n"

    const-string v3, "9AsfXuyIzds=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    const-string v2, "qg==\n"

    const-string v3, "1vtc9G1+FSs=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HM6PigIIIkRP\n"

    const-string v2, "M5K1oD0qHno=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0OO0:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO0O0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v1, "RLFnTaZPeu4x1koP2lcbuA2csQ==\n"

    const-string v2, "ojPPqjzLklA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO00OO0OO:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v1, "Ab4X1haZIdF02TqUaoFAh0iTwQ==\n"

    const-string v2, "5zy/MYwdyW8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0OO00OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0OO00OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0OO0OO00OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "Iw==\n"

    const-string v3, "DEjQtKFWbC8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "Ow==\n"

    const-string v3, "Z5FkCkuoRV8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "KQ==\n"

    const-string v3, "E1PUC39cbu4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "Zg==\n"

    const-string v3, "WbZ5L7UNNs4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "AA==\n"

    const-string v3, "Kp1+GpgymEM=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "tQ==\n"

    const-string v3, "iVW0pnjw9As=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "tw==\n"

    const-string v3, "iQbNRvNyDJY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "3w==\n"

    const-string v3, "/ehm0s+MoHY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    const-string v2, "Hw==\n"

    const-string v3, "YzMfoTnzJE8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "XoPXcpD4KzYN\n"

    const-string v2, "cd/tWK/aFwg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    if-nez v0, :cond_8

    if-nez v0, :cond_8

    const-string v0, ""

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0O0O:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO00OO:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOO0OO0:Ljava/lang/String;

    if-nez v0, :cond_9

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO0O0:I

    if-nez v0, :cond_9

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OOOO00O:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v1, "8+y8PTnKB3GWtIJ7W85NJqfeyWodiX9A/t2APAPBBV2itbVcWfNTL43r\n"

    const-string v2, "G1Iv2Lxv48k=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O0O0O0OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
