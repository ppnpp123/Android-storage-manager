.class public LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field O000O0O00OO0OO0OOO0:Landroid/view/View;

.field O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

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

    const v0, 0x7f0b0093

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    return-void
.end method

.method private O000O0O00OO0O0OOO0O(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(I)V
    .locals 8

    return-void

    const v0, 0x7f080090

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b0094

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v2, 0x7f08058d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v3, 0x7f0804c1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    const/16 v4, 0x8

    const v5, 0x7f0f006b

    const-string v6, ""

    const v7, 0x7f0f006c

    if-ne p1, v3, :cond_3

    const-string p1, "Y2UYncH3\n"

    const-string v3, "huCreXt5to0=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-eqz p1, :cond_1

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    :try_start_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-direct {p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    const-string v1, "ijAzalmg\n"

    const-string v3, "vh4CXHeSGso=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "XojA9jBl\n"

    const-string v3, "aqbxwB5XQUg=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_3
    const/4 v3, 0x2

    if-ne p1, v3, :cond_6

    const-string p1, "uAhdEtu8t+XpVmt5\n"

    const-string v3, "XbDz91EVX0o=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-eqz p1, :cond_4

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    if-eqz p1, :cond_4

    sget-object p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO00O0O:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "AB0=\n"

    const-string v3, "aGqErsXL6bc=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    :try_start_1
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-direct {p0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    const-string v1, "JOZJDvE7\n"

    const-string v3, "EMh4ON8JuJg=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "FF2+gnPn\n"

    const-string v3, "IHOPtF3VeWQ=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const v3, 0x7f0f0073

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const/4 v3, 0x3

    if-ne p1, v3, :cond_7

    const-string p1, "M4+WifuyIq5X+Z/ep79zx02R\n"

    const-string v3, "1R8Kbk8QxyE=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f007a

    :goto_6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_8

    :cond_7
    const/4 v3, 0x4

    if-ne p1, v3, :cond_8

    const-string p1, "HORNAetRXRNNuntq\n"

    const-string v3, "+Vzj5GH4tbw=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0074

    goto :goto_6

    :cond_8
    const/4 v3, 0x5

    if-ne p1, v3, :cond_9

    const-string p1, "hzy966D+OwzWYouA\n"

    const-string v3, "YoQTDipX06M=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0075

    goto :goto_6

    :cond_9
    const/4 v3, 0x6

    if-ne p1, v3, :cond_a

    const-string p1, "K47lV97uKUN60NM8\n"

    const-string v3, "zjZLslRHwew=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0076

    goto :goto_6

    :cond_a
    const/4 v3, 0x7

    if-ne p1, v3, :cond_b

    const-string p1, "v4CcC+trHJLu3qpg\n"

    const-string v3, "Wjgy7mHC9D0=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0077

    goto :goto_6

    :cond_b
    if-ne p1, v4, :cond_c

    const-string p1, "zd/UrLaskGucgeLH\n"

    const-string v3, "KGd6STwFeMQ=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0078

    goto :goto_6

    :cond_c
    const/16 v3, 0xa

    if-ne p1, v3, :cond_d

    const-string p1, "aGwGiqHOzm8KLDra+smcHxVG\n"

    const-string v3, "jciBbBJmKPk=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f006d

    goto :goto_6

    :cond_d
    const/16 v3, 0xb

    if-ne p1, v3, :cond_e

    const-string p1, "4G7qdGDqtGKODdwnLMjmEpFn\n"

    const-string v3, "CelnkcRnUvQ=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f006e

    goto/16 :goto_6

    :cond_e
    const/16 v3, 0xc

    if-ne p1, v3, :cond_f

    const-string p1, "EPVSnqGQJORxjWnO3492lG7n\n"

    const-string v3, "9mnSeDcgwnI=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f006f

    goto/16 :goto_6

    :cond_f
    const/16 v3, 0xd

    if-ne p1, v3, :cond_10

    const-string p1, "u9yJMVP73THapLJhLPOPQcXO\n"

    const-string v3, "XUAJ18RcO6c=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0070

    goto/16 :goto_6

    :cond_10
    const/16 v3, 0xe

    const v5, 0x7f0f0071

    if-ne p1, v3, :cond_11

    const-string p1, "Uf3v1zQBATkxu9qGVSlTSS7R\n"

    const-string v3, "tl9hML2G568=\n"

    :goto_7
    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_11
    const/16 v3, 0xf

    if-ne p1, v3, :cond_12

    const-string p1, "r1fEMGGccI/MC8tgHoUi/9Nh\n"

    const-string v3, "S+9w1vYqlhk=\n"

    goto :goto_7

    :cond_12
    const/16 v3, 0x10

    if-ne p1, v3, :cond_13

    const-string p1, "g7tVghsT3Efa4ED2axuhNMuzGv0A\n"

    const-string v3, "ZAf8ZY62Odw=\n"

    goto :goto_7

    :cond_13
    const/16 v3, 0x11

    if-ne p1, v3, :cond_14

    const-string p1, "nn6IzhO5mzPqDbSyR6rIaeFm\n"

    const-string v3, "eegZKq8FfI8=\n"

    invoke-static {p1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0f0072

    goto/16 :goto_6

    :cond_14
    :goto_8
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v0, 0x7f0800e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-boolean p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0:Z

    if-nez p1, :cond_15

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_0

    :cond_15
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f08058d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v2, 0x7f0804c1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v3, 0x7f0800e3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v3, 0x7f080090

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v3, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
