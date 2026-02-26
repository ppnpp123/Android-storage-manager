.class public LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;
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
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0068

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_0

    const v1, 0x7f080514

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "rXykugnjYE3DDZjNVN4+BPF3/McjiA1VpVSZty/tbUXLDpvWVfAGBcNl/d0Oiz1mrXiTDfeICEJi\nDbHIVNArBudw8NwbRA==\n"

    const-string v2, "SugVXrNtheM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f08010e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    const v1, 0x7f0801c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
