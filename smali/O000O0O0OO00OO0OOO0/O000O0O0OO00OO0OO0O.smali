.class public LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

.field O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/Button;

.field O000O0O00OO0OOO0O0O:Landroid/content/Context;

.field O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
    .locals 3

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :cond_0
    const v0, 0x7f0b0043

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080290

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    const v1, 0x7f08055c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/EditText;

    invoke-static {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    const v1, 0x7f0800f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v2, p0, p1, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0OO0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
