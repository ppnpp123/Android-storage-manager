.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/Button;

.field O000O0O00OO0OOO0O0O:Landroid/widget/Button;

.field O000O0O00OO0OOO0OO0:Landroid/content/Context;

.field O000O0O00OO0OOOO0O0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0OO0:Landroid/content/Context;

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

    const v0, 0x7f0b0072

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f080180

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f080168

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0OOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OOOO0O0:Landroid/view/View;

    const v1, 0x7f0800f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0O00OO;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
