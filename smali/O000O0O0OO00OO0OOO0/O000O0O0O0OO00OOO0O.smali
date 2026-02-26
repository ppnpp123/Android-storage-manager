.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

.field O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/content/Context;

.field O000O0O00OO0OOOO0O0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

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

    const v0, 0x7f0b0051

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(ILandroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 3

    const-string v0, "npCN\n"

    const-string v1, "tL+nMVmQ58A=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "CuVFqsLQOQ==\n"

    const-string v0, "Y4gkzaf/E8A=\n"

    goto :goto_0

    :cond_1
    const-string p1, "GORodNSqAw==\n"

    const-string v0, "bo0MEbuFKS4=\n"

    goto :goto_0

    :cond_2
    const-string p1, "3jPk+SiWUQ==\n"

    const-string v0, "v0aAkEe5e5o=\n"

    goto :goto_0

    :cond_3
    const-string p1, "oDlM4JNT\n"

    const-string v0, "1Fw0lLx5aJI=\n"

    :goto_0
    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "L0RB0fz3uYwnRFHG/erzwy1eTMz9sIvrC30=\n"

    const-string v2, "Tiolo5Oe3aI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_4

    invoke-virtual {p3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0O0O(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, p3, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OOO0O0O0OO(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_2
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const p1, 0x7f0f01bc

    const/16 p3, 0x1f4

    invoke-static {p2, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800ea

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800ed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO00OOO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
