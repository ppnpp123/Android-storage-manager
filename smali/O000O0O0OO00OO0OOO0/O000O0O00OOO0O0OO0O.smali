.class public LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

.field O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

.field O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

.field O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

.field O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

.field O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

.field O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

.field O000O0O00OOOO0O0O0O:Landroid/widget/Button;

.field O000O0O00OOOO0O0OO0:Landroid/widget/Button;

.field O000O0O0O00OO0OOO0O:Landroid/widget/Button;

.field O000O0O0O00OO0OOOO0:Landroid/content/Context;

.field O000O0O0O00OOO0O0OO:Landroid/view/View;

.field O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O0O00OOO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field O000O0O0O00OOOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field O000O0O0O0O0O0OOO0O:Ljava/lang/String;

.field O000O0O0O0O0O0OOOO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;)V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O0O0O0OOOO0:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0b0035

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)V
    .locals 10

    const-string v0, ""

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string v2, "iSF0SpXnnASpJXc=\n"

    const-string v3, "yFEfGfSR+VQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "yyfJ5s3lk0FoR4HgtaOZMg==\n"

    const-string v5, "5MJnbyVGFqQ=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O0O0O0OOO0O:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOOO0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f08004f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080345

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080346

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f0800f1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f0801ce

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f08014f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/Button;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080058

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f08005c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080050

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080051

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080052

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080053

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080054

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080055

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080056

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0O0OO:Landroid/view/View;

    const v3, 0x7f080057

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOOO0O0OO0:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v3, p0, p1, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v3, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    iget-object v2, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v3, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object v3, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    iget-wide v3, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    invoke-static {v3, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    iget-object v3, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v3, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v5, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "xKmp0rANcCPZtPDj1XpQY4ejow==\n"

    const-string v9, "vdDQq51APQ4=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/sql/Date;

    invoke-direct {v8, v3, v4}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/sql/Date;

    invoke-direct {v4, v5, v6}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v7, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    :goto_0
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "TqUwEpsrmk5OgD8CiGs=\n"

    const-string v5, "YeRedulE8yo=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v0, p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
