.class public LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field public O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field public O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

.field O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

.field O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

.field O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

.field O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

.field O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

.field O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

.field O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

.field O000O0O00OOOO0O0OO0:Landroid/widget/TextView;

.field O000O0O0O00OO0OOO0O:Landroid/widget/TextView;

.field O000O0O0O00OO0OOOO0:Landroid/widget/TextView;

.field O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

.field public O000O0O0O00OOO0OO0O:Landroid/widget/EditText;

.field public O000O0O0O00OOO0OOO0:Landroid/content/Context;

.field O000O0O0O00OOOO0O0O:Landroid/view/View;

.field public O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O0O0O0O0OOOO0:Landroid/os/Handler;

.field public O000O0O0O0O0OO0O0OO:Ljava/lang/String;

.field public O000O0O0O0O0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O0O0O0OO0OOO0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O0O0O0OOO00OO:Z

.field O000O0O0O0O0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

.field O000O0O0O0O0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

.field O000O0O0O0O0OOOO00O:Landroid/content/pm/PackageManager;

.field O000O0O0O0O0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

.field O000O0O0O0OO00OO0OO:Z

.field public O000O0O0O0OO00OOO0O:Ljava/lang/String;

.field O000O0O0O0OO00OOOO0:I

.field O000O0O0O0OO0O0O0OO:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO00OO:Z

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO0O0O0OO:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OOO0:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0O0O(ILjava/util/List;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 0

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private O000O0O00OO0OOO0O0O(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "z6PhTMo=\n"

    const-string v1, "pNeNP/vJhN8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const-string p1, "j6/38Sp762Dn\n"

    const-string v0, "ahVjFr7TDvA=\n"

    :goto_0
    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Ezf70vw=\n"

    const-string v2, "eEOXoc51LEI=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const-string p1, "hx37WSiU7kPX\n"

    const-string v0, "YJRzv7Q4C8w=\n"

    goto :goto_0

    :cond_1
    const-string v0, "niqi49I=\n"

    const-string v2, "9V7OkOHI5Jc=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const-string p1, "xEXU0VUW\n"

    const-string v0, "IclRNMWbGac=\n"

    goto :goto_0

    :cond_2
    const-string v0, "X/Ev87E=\n"

    const-string v2, "NIVDgIW8yx0=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const-string p1, "QW+naZXi\n"

    const-string v0, "pOE4jAVv370=\n"

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method private O000O0O00OO0OOO0OO0(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    iget v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO00OOOO0:I

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO00OOOO0:I

    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v1, Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "2nDhtA==\n"

    const-string v3, "9BGR3+tYxf4=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "jw==\n"

    const-string v3, "p3oDssRbAuU=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "n0FWhpU=\n"

    const-string v3, "tm839v5sY8s=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 p3, p3, 0x1

    invoke-direct {p0, p1, p2, p3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private O000O0O00OOO0O0O0OO()V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f08043d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f08043e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f08043f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f080440

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f080441

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f080442

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOOO0O0OO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f080443

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v1, 0x7f080531

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OO0OOOO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0OO0O0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0OO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0OO0OO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0OO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0OOO0O0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0OOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOOO0O0O0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOOO0O0OO0:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OO0OOO0O:Landroid/widget/TextView;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OO0O:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string v1, "njtdQlBMuFCdO3lmVFOfX5c=\n"

    const-string v2, "8F4qAyAn9jE=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "U5zkIpbdqycn2Ps6iZ+2KCE=\n"

    const-string v3, "fPeQTuXshAc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOOO0O0(Ljava/lang/String;)V

    return-void
.end method

.method private O000O0O00OOO0O0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/lang/String;
    .locals 11

    const-string v0, ""

    :try_start_0
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v6, "/Jhk\n"

    const-string v7, "3Lg/hlJWFX8=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const-string v7, "7g==\n"

    const-string v8, "s80HyGikBt0=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v6, :cond_1

    add-int/lit8 v8, v6, 0x3

    if-le v7, v8, :cond_1

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    :cond_1
    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OO0O:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "EfcZQ80=\n"

    const-string v9, "eoN1MPylC5Q=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v8, "3/51QGs=\n"

    const-string v9, "tIoZM1mMm6E=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v3, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    const-string v8, "7D+QjiM=\n"

    const-string v9, "h0v8/RCHZBY=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    const-string v8, "ZpctQcE=\n"

    const-string v9, "DeNBMvXMIzg=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v5, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v5, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_c
    return-object v1

    :catch_0
    :cond_d
    return-object v0
.end method

.method private O000O0O00OOO0OO0O0O(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    goto :goto_2

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    if-nez p2, :cond_5

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const-string p2, "6CQj2tPP35WXUCaS\n"

    const-string v0, "DriJPUxqNgE=\n"

    invoke-static {p2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rKNnFSPwzdnM2V5HaMGuhval\n"

    const-string v2, "Sj/L849RKGk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "2vvtP78xUba7pstf\n"

    const-string v2, "PkNH2hG4uRU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p2, p2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "pvkSw4XaFEGCxTz0gw==\n"

    const-string v1, "56lZl/ezeRI=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_3
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private O000O0O00OOO0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;
    .locals 6

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    move-result-object p2

    if-eqz p2, :cond_0

    iget v0, p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    if-lez v0, :cond_0

    iget-wide v1, p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_0

    iget v3, p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    if-ne v0, v3, :cond_0

    iget-wide v3, p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO00O:Landroid/content/pm/PackageManager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO()Z

    iget-object p2, p2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1, p2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO00O:Landroid/content/pm/PackageManager;

    invoke-virtual {p2, p1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/content/pm/PackageManager;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OOO0:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    :cond_1
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    if-nez v1, :cond_2

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OOO0:Landroid/content/Context;

    invoke-direct {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    :cond_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    const-string v1, "J5SvwUdeGQRs\n"

    const-string v2, "wQEbJtfY/bw=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO0O0O0OO:Landroid/os/Handler;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "9/k5rDjN\n"

    const-string v2, "EnilSpVvZM4=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    invoke-virtual/range {v3 .. v9}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;I)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO00O:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_3

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OOO0:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOOO00O:Landroid/content/pm/PackageManager;

    :cond_3
    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO00OO0OO:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO00OO:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;

    invoke-direct {v0, p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OOO0:Landroid/content/Context;

    const-string p2, "SLhCfF6ZlpIn4kAfJ5z22T2s\n"

    const-string v1, "rgrjmsIQczw=\n"

    invoke-static {p2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OO0OOOO0:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OOO0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0O0O:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OOO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "EA==\n"

    const-string v3, "Px3AMZaGkcE=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0O0OO:Ljava/lang/String;

    const-string v0, "kA==\n"

    const-string v3, "v4WkoFtbDoE=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OO0OO0O:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OO0OOOO0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "uIyK0w==\n"

    const-string v2, "lu36uEM48FY=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/String;Ljava/util/List;Landroid/os/Handler;Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "Landroid/os/Handler;",
            "Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO00OOO0O:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0b0036

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f0804ca

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f08050e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f080293

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OO0O:Landroid/widget/EditText;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f080577

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f080439

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f08043a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f08043b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f080192

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const v0, 0x7f08037b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0O0OO:Landroid/widget/LinearLayout;

    iput-object p4, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0O0O;

    invoke-direct {p4, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0O0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/util/List;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;

    invoke-direct {p4, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOO0OO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/util/List;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0OO0O:Landroid/widget/TextView;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOOO0O0;

    invoke-direct {p4, p0, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OO0OOOO0O0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/util/List;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0O0OO;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const p4, 0x7f08010e

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance p4, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OO0O;

    invoke-direct {p4, p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    invoke-virtual {p3, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    const p4, 0x7f0801c1

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    invoke-static {p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;)V

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "8Q==\n"

    const-string v0, "3oXvMIFZ128=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string p3, "vInHkOtF2quSteih6w==\n"

    const-string p4, "/dmMxJkst+0=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "ZkHtFnnRgT8GCfFKPcTi\n"

    const-string v0, "g+9k/tpUZLM=\n"

    invoke-static {p4, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OO0O:Landroid/widget/EditText;

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOO0OO0O:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0O0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    const-string p3, "nTvSRByakPe5B/xzGg==\n"

    const-string p4, "3GuZEG7z/aQ=\n"

    invoke-static {p3, p4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1, p2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0OO0O0O(ILjava/util/List;)V

    invoke-direct {p0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OOO0O0O0OO()V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O00OOOO0O0O:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
