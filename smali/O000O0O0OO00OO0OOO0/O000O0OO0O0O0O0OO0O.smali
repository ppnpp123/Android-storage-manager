.class public LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;
.super Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;
.source "SourceFile"


# instance fields
.field O000O0O00OOO0O0OO0O:Landroid/widget/Button;

.field O000O0O00OOO0O0OOO0:Landroid/widget/Button;

.field O000O0O00OOO0OO0O0O:Landroid/widget/Button;

.field O000O0O00OOO0OO0OO0:Landroid/widget/LinearLayout;

.field O000O0O00OOO0OOO0O0:Landroid/widget/LinearLayout;

.field O000O0O00OOOO0O0O0O:Landroid/widget/Button;

.field O000O0O00OOOO0O0OO0:Landroid/widget/ImageView;

.field O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

.field O000O0O0O00OO0OOOO0:Landroid/widget/CheckBox;

.field O000O0O0O00OOO0O0OO:Landroid/widget/CheckBox;

.field O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

.field O000O0O0O00OOO0OOO0:Landroid/widget/CheckBox;

.field O000O0O0O00OOOO0O0O:Landroid/widget/CheckBox;

.field O000O0O0O0O0O0OOO0O:Landroid/widget/TextView;

.field O000O0O0O0O0O0OOOO0:Landroid/widget/TextView;

.field O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

.field O000O0O0O0O0OO0OO0O:Landroid/widget/TextView;

.field O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

.field O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

.field O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

.field O000O0O0O0O0OOO0OO0:Landroid/widget/EditText;

.field O000O0O0O0O0OOOO00O:Landroid/widget/EditText;

.field O000O0O0O0O0OOOO0O0:Landroid/widget/EditText;

.field O000O0O0O0OO00OO0OO:Landroid/widget/EditText;

.field O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

.field O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

.field O000O0O0O0OO0O0O0OO:Landroid/widget/LinearLayout;

.field O000O0O0O0OO0O0OO0O:Landroid/widget/LinearLayout;

.field O000O0O0O0OO0O0OOO0:Landroid/widget/LinearLayout;

.field O000O0O0O0OO0OO00OO:Landroid/widget/LinearLayout;

.field O000O0O0O0OO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;

.field O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

.field O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O0O0OO0OOO0O0:Ljava/lang/String;

.field O000O0O0O0OOO00OO0O:Ljava/lang/String;

.field O000O0O0O0OOO00OOO0:Landroid/content/SharedPreferences;

.field O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O0O0OOO0O0O0O:I

.field O000O0O0O0OOO0O0OO0:I

.field O000O0O0O0OOO0OO00O:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;-><init>()V

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OOO0O0:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0O0O:I

    const/4 v0, 0x1

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0OO00O:Landroid/os/Handler;

    return-void
.end method

.method static synthetic O000O0O00OO0OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V
    .locals 0

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method private O000O0O00OOO0O0O0OO()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OOO0:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/List;

    iput-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Ljava/util/List;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0O0OOOO00O;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    const v0, 0x7f08017b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    const v0, 0x7f08017a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    const v0, 0x7f08019f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    const v0, 0x7f080191

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/LinearLayout;

    const v0, 0x7f08012d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/LinearLayout;

    const v0, 0x7f080151

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    const v0, 0x7f0800fd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/ImageView;

    const v0, 0x7f080236

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    const v0, 0x7f080235

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/widget/CheckBox;

    const v0, 0x7f080221

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/CheckBox;

    const v0, 0x7f080222

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    const v0, 0x7f080234

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OOO0:Landroid/widget/CheckBox;

    const v0, 0x7f08021b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOOO0O0O:Landroid/widget/CheckBox;

    const v0, 0x7f08013f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/widget/TextView;

    const v0, 0x7f080529

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0O0OOOO0:Landroid/widget/TextView;

    const v0, 0x7f08014b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    const v0, 0x7f080167

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OO0O:Landroid/widget/TextView;

    const v0, 0x7f08018a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const v0, 0x7f0802ad

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    const v0, 0x7f0802aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

    const v0, 0x7f0802ac

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0OO0:Landroid/widget/EditText;

    const v0, 0x7f0802ab

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO00O:Landroid/widget/EditText;

    const v0, 0x7f0802a9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Landroid/widget/EditText;

    const v0, 0x7f0802a8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OO0OO:Landroid/widget/EditText;

    const v0, 0x7f0802ae

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    const v0, 0x7f0802af

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    const v0, 0x7f08037d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/LinearLayout;

    const v0, 0x7f080355

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/LinearLayout;

    const v0, 0x7f080352

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/LinearLayout;

    const v0, 0x7f080366

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO00OO:Landroid/widget/LinearLayout;

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0OO0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0O0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0804d2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OO0O(I)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O00OO0OOO0O:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/ImageView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0OOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/LinearLayout;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OOO00OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OOO00OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O0O0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OO0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOOO0O0O:Landroid/widget/CheckBox;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OOOO0O0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0O0OOO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO00OO:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO00OO:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    const v0, 0x7f080185

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0O0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08018d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0O0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080182

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0OO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080187

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0OO0OO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0OO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080181

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0OOO0O0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOO0OOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08018b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOOO0O0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOOO0O0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080188

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOOO0O0OO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O00OOOO0O0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08018e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OO0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OO0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08018c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OO0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OO0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080189

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f080183

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O$O000O0O0O00OOO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private O000O0O00OOO0O0OO0O()V
    .locals 5

    const-string v0, "CGap3ouK9wk+d7zFhoX3EzVlpw==\n"

    const-string v1, "WwPIrOjiqFo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "8/IsKvura4LI\n"

    const-string v3, "oJNaT6T7CvY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OOO0:Landroid/content/SharedPreferences;

    new-instance v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-direct {v2, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0O0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0O0OOOO0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v2, :cond_0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iput v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const-string v1, "7+YOd5c2GnirvBkR\n"

    const-string v2, "Clmlnhep/NA=\n"

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iput v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const-string v1, "YaD+J9pbZe0l69xO\n"

    const-string v2, "hA5gwU3tg0U=\n"

    :goto_0
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v1, "JWvn0T9K0B03bPTcEmbXATp7\n"

    const-string v2, "Vh6XtE0Vo3g=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O0OO0:I

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0OOO0:Landroid/widget/TextView;

    const-string v1, "VIj6nZ0PjmQQw9j0\n"

    const-string v2, "sSZkewq5aMw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method private O000O0O00OOO0OO0OO0()V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/widget/CheckBox;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0OOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/CheckBox;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0O0O0OO:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    const-string v1, "JoBeVkaB\n"

    const-string v2, "wCj/sfULxMQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    const-string v1, "1m8qOkj7m96bJgtVEtPIvq5NeFdFger1220K\n"

    const-string v2, "PsCd0vZofls=\n"

    goto :goto_4

    :cond_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/TextView;

    const-string v1, "9G3eTdmT\n"

    const-string v2, "E99gqng9Br4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    const-string v1, "1RxV+MIezqiYVkycmhifyqc3BIb7aZCb2CNv\n"

    const-string v2, "PbPiEHyNKy0=\n"

    :goto_4
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OOO0:Landroid/widget/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0OO0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOOO0O0O:Landroid/widget/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0OO0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pyU=\n"

    const-string v3, "iQ8i64Yc0Pg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0OO0:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()F

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO00O:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO00O:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OO0OO:Landroid/widget/EditText;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OO0OO:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOOO0O0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OOO0:Landroid/content/SharedPreferences;

    const-string v1, "DY9Fmg==\n"

    const-string v2, "Xe4x8hziNQ8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0O0OOO0()V
    .locals 9

    const-string v0, ""

    const-wide/16 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "6GDUjCeHT70=\n"

    const-string v5, "kRmt9WrKK9k=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "97w97iVFSh2ujQytBWUUCv0=\n"

    const-string v6, "jsVEl2gILnk=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0OO0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    :try_start_1
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOOO0O0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "zl9km24PGOfX\n"

    const-string v7, "7m1XoVs2ItI=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-wide v5, v1

    :goto_1
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_1
    move-wide v3, v1

    :goto_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    const/4 v7, 0x0

    iput-boolean v7, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:Z

    const/4 v7, 0x1

    cmp-long v8, v5, v1

    if-eqz v8, :cond_2

    iput-wide v5, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0:J

    iput-boolean v7, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:Z

    goto :goto_3

    :cond_2
    iput-wide v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0:J

    :goto_3
    cmp-long v5, v3, v1

    if-eqz v5, :cond_3

    iput-wide v3, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:J

    iput-boolean v7, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:Z

    goto :goto_4

    :cond_3
    iput-wide v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:J

    :goto_4
    return-void
.end method

.method public O000O0O00OOO0OO0O0O()Z
    .locals 7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "55rQq5oQ+Kye3OfK+yi0+Le1g/u3RY2A6IHFpYAC+ae5\n"

    const-string v2, "DzVnQx2jHRw=\n"

    :goto_0
    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOOO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OOO0(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOOO0O0O(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOOO0(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0O0OO(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O00OOO0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OOO0(I)V

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OOO0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OO0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OO0O(I)V

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OO0OO:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OO0O(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOOO0O0(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v4, :cond_e

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5, v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOOO0O0(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0OO00OO0OO(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO00OOOO0:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v4, v0, :cond_c

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0OO00OO0OO(Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    const/4 v4, 0x0

    goto :goto_6

    :cond_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0OO0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_6
    invoke-virtual {v0, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0OO0(F)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO00O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_6

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0O0O(F)V

    goto :goto_7

    :cond_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOOO00O:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0, v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0O0O(F)V

    :goto_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v0

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v5

    const v6, 0x7f0f01c0

    if-le v0, v5, :cond_7

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v0

    if-eq v0, v3, :cond_7

    :goto_8
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v0, v6, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0()F

    move-result v0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeQ=\n"

    const-string v3, "I87e0gh/R+A=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO0O0O:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO00OO(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    :goto_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO00OO(Ljava/lang/String;)V

    :goto_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOOO00O(Ljava/lang/String;)V

    goto :goto_b

    :cond_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0O0OOO00OO:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOOO00O(Ljava/lang/String;)V

    :goto_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0OOO0O0O0O(Ljava/lang/String;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v1, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O0OOO0O00OO(I)V

    const/4 v0, 0x1

    return v0

    :cond_c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "y9V7IDXhBVu2pkd+aMBWOrr3GUs9sUFVxN98ISrwBGmjpktiaPZmNLfHGlM4vndn\n"

    const-string v3, "LUP8xI5X4NM=\n"

    :goto_c
    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "wXjFRxNvwsG8C/kZTk6RoLBapywbP4bPwk/pRi5AwdWuBu0MR2WroYhZpC8hP4f1wlLNRglyws++\n"

    const-string v3, "J+5Co6jZJ0k=\n"

    goto :goto_c

    :cond_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "nV2cGG4FHr3gLqBGMyRN3Ox//ktzVVqznmqwGVMqHanyI7RTOg933dR8/XBcVVuJnneUGXQYHrPi\n"

    const-string v3, "e8sb/NWz+zU=\n"

    goto :goto_c

    :catch_0
    const-string v0, "yHw0Cj4iZFqXDz9UbAM1FpB5Vmsgch13xkUc\n"

    const-string v2, "Luqz7oWUgf4=\n"

    goto/16 :goto_0

    :catch_1
    const-string v0, "vfQFGyFUQPTihw5Fc3URuOXxZ3o/BDnZs80t\n"

    const-string v2, "W2KC/5ripVA=\n"

    goto/16 :goto_0
.end method

.method public finish()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    iput v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000c

    const v1, 0x7f01000d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b00f6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f01000c

    const v0, 0x7f01000d

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "QW4IcspCzPNlYC9/\n"

    const-string v1, "NQFbF6swr5s=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OOO0O0:Ljava/lang/String;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO00OO0O:Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O00OOO0O0O0OO()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_2

    const p1, 0x7f080340

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f0500b3

    const v1, 0x7f05013a

    invoke-virtual {p0, p1, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0OOO0(Landroid/widget/TextView;II)V

    invoke-static {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-static {p0}, Lcom/umeng/analytics/MobclickAgent;->onPause(Landroid/content/Context;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->onResume()V

    invoke-static {p0}, Lcom/umeng/analytics/MobclickAgent;->onResume(Landroid/content/Context;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OOO0O00OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO00OO:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0O0OO0O;->O000O0O0O0OO0OO00OO:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
