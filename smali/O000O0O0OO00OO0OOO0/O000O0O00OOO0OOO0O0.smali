.class public LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

.field O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/Button;

.field O000O0O00OO0OOO0O0O:Landroid/widget/Button;

.field O000O0O00OO0OOO0OO0:Landroid/widget/Button;

.field O000O0O00OO0OOOO0O0:Landroid/widget/Button;

.field O000O0O00OOO0O0O0OO:Landroid/widget/Button;

.field O000O0O00OOO0O0OO0O:Landroid/widget/Button;

.field O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

.field O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

.field O000O0O00OOO0OO0OO0:Landroid/content/Context;

.field O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOOO0O0O0O:Landroid/view/View;

.field O000O0O00OOOO0O0OO0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0OO0:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0OO0:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0049

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f080295

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f08050e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f0800b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f0800ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f0800bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f0800bc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f0800bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f0800f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f080220

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    const v1, 0x7f08013a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;

    invoke-direct {v1, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0:Landroid/widget/LinearLayout;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "K7YN2uiHGU8mgALazg==\n"

    const-string v0, "Q99pv7fhcCM=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    :cond_1
    return-void
.end method
