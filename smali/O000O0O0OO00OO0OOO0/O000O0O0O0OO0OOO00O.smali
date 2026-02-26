.class public LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field public static O000O0O0O00OOO0O0OO:Ljava/lang/String;


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

.field O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

.field O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field O000O0O00OO0OOO0O0O:Landroid/widget/Button;

.field O000O0O00OO0OOO0OO0:Landroid/widget/Button;

.field O000O0O00OO0OOOO0O0:Landroid/widget/RelativeLayout;

.field O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

.field O000O0O00OOO0O0OO0O:Landroid/widget/ImageView;

.field O000O0O00OOO0O0OOO0:Landroid/content/Context;

.field O000O0O00OOO0OO0O0O:Landroid/view/View;

.field O000O0O00OOO0OO0OO0:Landroid/os/Handler;

.field O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field O000O0O00OOOO0O0O0O:Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

.field O000O0O00OOOO0O0OO0:J

.field O000O0O0O00OO0OOO0O:Z

.field O000O0O0O00OO0OOOO0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/tencent/mm/opensdk/diffdev/DiffDevOAuthFactory;->getDiffDevOAuth()Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0O0O:Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0OO0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOO0O:Z

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0O0OO;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V

    iput-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOOO0:Landroid/os/Handler;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b0065

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f08058d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f080515

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0O0OO:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f080516

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f08058c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f0801c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f08010e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0OO0:Landroid/widget/Button;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f080356

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0O0OO:Landroid/widget/LinearLayout;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f080372

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOOO0O0:Landroid/widget/RelativeLayout;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    const p2, 0x7f080309

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OO0O:Landroid/widget/ImageView;

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0OO0:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOO0O;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O:Landroid/widget/Button;

    new-instance p2, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;

    invoke-direct {p2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0O0O:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V

    return-void
.end method

.method private O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
    .locals 9

    const-string v0, "cQkt5raiBAkwE3jl5fdXC2cV\n"

    const-string v1, "BnFM0oTGNTk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "9xxtt7s+\n"

    const-string v7, "lmwd3t8DAC4=\n"

    invoke-static {v4, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "7SId6HEw5cq5cQ==\n"

    const-string v7, "y0xyhhJVlr4=\n"

    invoke-static {v4, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "TqQWo71jb+4Dsgb1\n"

    const-string v7, "aNdyyOIXBo0=\n"

    invoke-static {v4, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "+d8YUpCR25Wy20w=\n"

    const-string v4, "36txP/Xir/Q=\n"

    invoke-static {p1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, LO000O0O0OO0OO0OO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v7, p1

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0O0O:Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    const-string p1, "AbHEIqkuRoMBusUqtyF2\n"

    const-string v4, "ct+3Q9lHGfY=\n"

    invoke-static {p1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v8, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;

    invoke-direct {v8, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V

    move-object v5, v6

    move-object v6, p1

    invoke-interface/range {v2 .. v8}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->auth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(Landroid/os/Handler;)V
    .locals 10

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O00OO0OOOO0:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "LY8j8Oa4\n"

    const-string v0, "yDOhFV4AkFY=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v2, p1

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string p1, "2bCT\n"

    const-string v0, "PyczLaJyEsA=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v3, p1

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-boolean v1, v0, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    invoke-virtual {v0, p1}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0()LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    sget-object v4, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0OOO0O0O0:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    move-object v7, p0

    invoke-virtual/range {v0 .. v9}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;Landroid/os/Handler;Landroid/content/Context;)V

    new-instance p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OO0O;

    invoke-direct {p1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O$O000O0O00OO0OO0OO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOO0OO0OO0:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOO0O:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O0O00OO0OOO0O:Z

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0O0O:Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->removeAllListeners()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OOOO0O0O0O:Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->stopAuth()Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
