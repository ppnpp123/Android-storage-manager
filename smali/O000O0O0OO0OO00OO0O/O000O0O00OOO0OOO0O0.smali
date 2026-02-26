.class public LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;
.super Landroid/app/Activity;


# instance fields
.field O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field private O000O0O00OO0OO0O0OO:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;

.field O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

.field private O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field private O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field private O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

.field private O000O0O00OO0OOOO0O0:Landroid/app/ActivityManager;

.field private O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

.field private O000O0O00OOO0O0OO0O:Landroid/widget/Button;

.field private O000O0O00OOO0O0OOO0:F

.field private O000O0O00OOO0OO0O0O:F

.field private O000O0O00OOO0OO0OO0:I

.field private O000O0O00OOO0OOO0O0:Z

.field private O000O0O00OOOO0O0O0O:I

.field private O000O0O00OOOO0O0OO0:I

.field O000O0O0O00OO0OOO0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:I

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0OO0:I

    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;I)I
    .locals 4

    const-string/jumbo v0, "\u06e4\u06da\u06e7\u06e7\u06d8\u06d9\u06e8\u06d9\u06e2\u06e8\u06d9\u06e6\u06d8\u06db\u06e1\u06d6\u06dc\u06ec\u06d6\u06e1\u06dc\u06e1\u06d7\u06dc\u06e4\u06d8\u06e7\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x309

    const v3, 0x1defbafd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e1\u06e5\u06e2\u06e7\u06e4\u06e5\u06d7\u06db\u06e4\u06da\u06e0\u06e0\u06e5\u06eb\u06d7\u06d8\u06db\u06d8\u06d8\u06d7\u06df\u06df\u06db\u06db\u06e5"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06d9\u06e7\u06e4\u06e1\u06d8\u06d8\u06d7\u06e1\u06d6\u06d8\u06e5\u06e4\u06d8\u06e0\u06e5\u06e2"

    goto :goto_0

    :sswitch_2
    iput p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:I

    const-string/jumbo v0, "\u06d8\u06e0\u06e8\u06d8\u06eb\u06d6\u06df\u06d7\u06e0\u06e8\u06e0\u06e6\u06e6\u06d8\u06e7\u06e1\u06e0\u06e2\u06d6\u06db\u06e2\u06e2\u06dc\u06d6\u06d8\u06d8\u06e1\u06d9\u06e6"

    goto :goto_0

    :sswitch_3
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ef5a794 -> :sswitch_3
        -0x173a847d -> :sswitch_2
        0x1011788a -> :sswitch_1
        0x57dd522f -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/widget/Button;
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e0\u06e5\u06e7\u06e7\u06d6\u06d8\u06dc\u06e6\u06d6\u06d8\u06d8\u06dc\u06e5\u06e1\u06d9\u06e4\u06d7\u06e4\u06da\u06e0\u06ec\u06dc\u06d8\u06db\u06eb\u06d9\u06d6\u06dc\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2df

    const v3, 0x2dce0565

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e0\u06d7\u06e1\u06e0\u06dc\u06d8\u06e6\u06e8\u06e6\u06d8\u06e6\u06dc\u06e2\u06e2\u06e0\u06db"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75cde8cb -> :sswitch_1
        0x3bc9ea36 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 4

    const-string v0, "\u06d7\u06e0\u06d9\u06e8\u06e0\u06df\u06d9\u06da\u06d8\u06d8\u06e7\u06eb\u06d8\u06df\u06eb\u06dc\u06d8\u06e2\u06e1\u06e5\u06d8\u06d9\u06e8\u06e2\u06db\u06e5\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x4e

    const v3, -0x2bff3151

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e8\u06e2\u06dc\u06d6\u06e7\u06d8\u06e5\u06df\u06e8\u06e6\u06d6\u06e1\u06e8\u06d7\u06d7\u06d8\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x74a7039a -> :sswitch_0
        0x4723bb07 -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0OO0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Landroid/app/ActivityManager;
    .locals 4

    const-string v0, "\u06d6\u06e2\u06da\u06e8\u06db\u06d6\u06da\u06d6\u06e8\u06d8\u06d6\u06e8\u06e4\u06e2\u06e0\u06e1\u06d8\u06ec\u06e7\u06d8\u06d8\u06d8\u06d8\u06e6\u06e1\u06eb\u06e6\u06da\u06d8\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3aa

    const v3, 0x589bca67

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e0\u06e5\u06e7\u06df\u06df\u06e2\u06db\u06db\u06e8\u06df\u06e2\u06e5\u06e7\u06d7\u06d8\u06df\u06eb\u06d8\u06d8\u06d6"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/app/ActivityManager;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x27ae1586 -> :sswitch_0
        0x43dd20a9 -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OO0OOO0(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;F)F
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e1\u06e5\u06e0\u06df\u06db\u06d9\u06ec\u06d6\u06d8\u06d7\u06da\u06e8\u06d8\u06df\u06e8\u06e6\u06ec\u06da\u06df\u06d9\u06ec\u06e6\u06d8\u06d9\u06dc\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xb2

    const v3, -0x690bb24d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06da\u06df\u06e8\u06df\u06e8\u06d8\u06d9\u06e2\u06dc\u06e1\u06e8\u06d7\u06da\u06e4\u06e6\u06d8\u06e6\u06e6\u06d8\u06e7\u06ec\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06d6\u06eb\u06db\u06e6\u06e5\u06d8\u06db\u06df\u06d6\u06d8\u06e4\u06e0\u06d8\u06d8\u06db\u06e7\u06da\u06df\u06df\u06e4"

    goto :goto_0

    :sswitch_2
    iput p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:F

    const-string/jumbo v0, "\u06e7\u06d9\u06e8\u06d8\u06e6\u06d7\u06dc\u06e5\u06e2\u06eb\u06ec\u06e8\u06e7\u06e1\u06e4\u06e1\u06e0\u06e1\u06d9\u06d8\u06d9\u06e7"

    goto :goto_0

    :sswitch_3
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d27a750 -> :sswitch_1
        -0x53b99dcd -> :sswitch_0
        -0x49da3d5e -> :sswitch_2
        0xfb04527 -> :sswitch_3
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OOO0O0O(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)Z
    .locals 4

    const-string/jumbo v0, "\u06ec\u06da\u06d7\u06d7\u06eb\u06e6\u06d8\u06e7\u06eb\u06df\u06e5\u06e6\u06e7\u06d8\u06e5\u06e5\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xaa

    const v3, -0x3492145

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06da\u06da\u06df\u06e6\u06dc\u06eb\u06e5\u06d8\u06da\u06e6\u06d6\u06e8\u06e0\u06db\u06dc\u06e0\u06d7"

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:Z

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1342c59f -> :sswitch_0
        0x6b822f1e -> :sswitch_1
    .end sparse-switch
.end method

.method static synthetic O000O0O00OO0OOO0OO0(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06ec\u06da\u06dc\u06ec\u06df\u06da\u06dc\u06e2\u06e8\u06dc\u06da\u06e5\u06db\u06d9\u06e5\u06e0\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3ae

    const v3, -0x162c5fc4    # -3.1980004E25f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06db\u06d6\u06e0\u06d8\u06da\u06da\u06e8\u06dc\u06da\u06eb\u06eb\u06d6\u06dc\u06e8\u06d8\u06e5\u06d8\u06da\u06e2\u06d7\u06df\u06ec\u06e6\u06d8\u06e0\u06e6\u06df"

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O()V

    const-string/jumbo v0, "\u06ec\u06da\u06e4\u06da\u06e5\u06eb\u06e1\u06e5\u06dc\u06d8\u06ec\u06d8\u06eb\u06da\u06d7\u06e6\u06d8\u06e0\u06d9\u06df\u06e5\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fa7a3f3 -> :sswitch_2
        -0x6a8d236b -> :sswitch_0
        -0x61001f09 -> :sswitch_1
    .end sparse-switch
.end method

.method private O000O0O00OO0OOOO0O0()V
    .locals 10

    const-wide/16 v8, 0x400

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e1\u06e8\u06e5\u06d8\u06d8\u06d9\u06d8\u06e8\u06e2\u06d8\u06d8\u06e7\u06d7\u06d9\u06dc\u06e4\u06e4\u06e8\u06d6\u06e5\u06db\u06eb\u06d8\u06ec\u06e6\u06da\u06ec\u06d8\u06d8\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x29d

    const v6, -0x2e085d7c

    xor-int/2addr v0, v3

    xor-int/2addr v0, v6

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e8\u06dc\u06d6\u06d6\u06e1\u06d8\u06df\u06dc\u06db\u06e1\u06e1\u06dc\u06e4\u06eb\u06e1\u06d8\u06df\u06e4\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const v0, 0x7f08055d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06eb\u06e4\u06ec\u06e8\u06d6\u06e0\u06d8\u06e8\u06e7\u06e8\u06e1\u06e6\u06e4\u06ec\u06d6"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    const v0, 0x7f0804e7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06e1\u06e4\u06da\u06df\u06d9\u06e5\u06d8\u06e2\u06d6\u06d6\u06e5\u06d7\u06d7\u06d6\u06e7\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const v0, 0x7f0803fd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;

    const-string/jumbo v1, "\u06da\u06d7\u06e1\u06e4\u06ec\u06d8\u06d8\u06d7\u06e4\u06eb\u06ec\u06d9\u06eb\u06eb\u06dc\u06e1\u06d8\u06e4\u06d8\u06e6\u06e6\u06df\u06e1"

    move-object v5, v0

    goto :goto_0

    :sswitch_4
    iput-object v5, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;

    const-string/jumbo v0, "\u06e8\u06e0\u06eb\u06e0\u06d8\u06db\u06eb\u06df\u06e4\u06e0\u06e7\u06e5\u06d8\u06dc\u06e0\u06dc\u06d8\u06e8\u06da\u06e6\u06d8\u06e2\u06dc\u06e7\u06e4\u06e2\u06db\u06d8\u06e8\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_5
    invoke-virtual {v5, v7}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->setPadding(I)V

    const-string/jumbo v0, "\u06e4\u06df\u06e5\u06d8\u06e8\u06d7\u06d9\u06e0\u06d8\u06e8\u06eb\u06d9\u06e5\u06d8\u06e4\u06df\u06ec\u06e6\u06e7\u06d6\u06d8\u06d8\u06d6\u06e1\u06d8\u06e7\u06e4\u06d6\u06d6\u06e8"

    move-object v1, v0

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->setMax(I)V

    const-string/jumbo v0, "\u06db\u06e6\u06dc\u06d8\u06e5\u06e7\u06d8\u06d8\u06e4\u06db\u06d7\u06dc\u06db\u06e5\u06d8\u06e2\u06e1\u06e7\u06e6\u06e2\u06e4\u06e7\u06df\u06e6\u06d8\u06e6\u06e4\u06d8\u06e8\u06d8\u06d7"

    move-object v1, v0

    goto :goto_0

    :sswitch_7
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0O0OO;

    invoke-direct {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0O0OO;-><init>()V

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O()V

    const-string v0, "\u06d6\u06da\u06e8\u06d8\u06d7\u06e6\u06e8\u06e0\u06e4\u06d7\u06ec\u06db\u06d8\u06e8\u06d9\u06ec"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/app/ActivityManager;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string v0, "\u06d7\u06e4\u06d8\u06d6\u06e1\u06db\u06d7\u06eb\u06e8\u06d8\u06e8\u06eb\u06e1\u06d6\u06db\u06e0\u06e2\u06da\u06dc\u06df\u06d7\u06e7\u06d8\u06e7\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v0, v8

    div-long/2addr v0, v8

    long-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0:F

    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06e2\u06e5\u06e6\u06d8\u06ec\u06e2\u06dc\u06e4\u06ec\u06d6\u06e5\u06e1\u06db\u06e1\u06ec\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_a
    iget-object v3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06da\u06e2\u06e5\u06d8\u06e1\u06d8\u06e0\u06e6\u06ec\u06e8\u06d8\u06e4\u06e1\u06db\u06d9\u06e8\u06e7\u06d8\u06df\u06e0\u06d6\u06d8\u06e7\u06ec\u06df"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e6\u06d8\u06e1\u06e4\u06dc\u06da\u06da\u06e7\u06e2\u06d7\u06e4\u06d8\u06e7\u06e7\u06d6\u06d8\u06d6\u06d7\u06da\u06e8\u06dc\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Ym+q0A==\n"

    const-string v1, "R0GYtuWFNVo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget v3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e5\u06e0\u06e1\u06eb\u06df\u06d8\u06d8\u06d9\u06e2\u06e2\u06e8\u06d7\u06dc\u06d8\u06ec\u06e4\u06d7\u06df\u06e4\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "gtg=\n"

    const-string v1, "xZoCroWkego=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06e7\u06e1\u06e8\u06e0\u06ec\u06da\u06db\u06e7\u06d9\u06ec\u06dc\u06d8\u06dc\u06d8\u06d7\u06d6\u06d7\u06ec\u06e8\u06e4\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d9\u06e0\u06ec\u06d8\u06eb\u06e2\u06e6\u06d8\u06d6\u06d8\u06df\u06e0\u06e0\u06e1\u06df\u06dc\u06e0\u06df\u06d8\u06d8\u06e1\u06dc\u06df\u06e1\u06d9\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x525b0652 -> :sswitch_6
        -0x378bea2d -> :sswitch_4
        -0x349bee47 -> :sswitch_7
        -0x27475158 -> :sswitch_0
        -0x171b2b1c -> :sswitch_c
        -0x170c902d -> :sswitch_1
        0x179a2d9 -> :sswitch_f
        0x2db1938 -> :sswitch_d
        0xfb02459 -> :sswitch_8
        0x18f3f064 -> :sswitch_b
        0x19448690 -> :sswitch_5
        0x1d0a4c60 -> :sswitch_2
        0x1e3f2f5b -> :sswitch_9
        0x61f2febf -> :sswitch_e
        0x77dec2d8 -> :sswitch_a
        0x7d56ae2a -> :sswitch_3
    .end sparse-switch
.end method

.method private O000O0O00OOO0O0O0OO()V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06ec\u06ec\u06eb\u06d6\u06db\u06dc\u06e4\u06d8\u06d8\u06e7\u06df\u06d7\u06e1\u06e8\u06eb\u06e0\u06e5\u06d7\u06dc\u06e6\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2d1

    const v3, 0x6b462c96

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06e0\u06dc\u06d8\u06e5\u06e6\u06ec\u06d7\u06e6\u06e1\u06ec\u06db\u06e1\u06d8\u06dc\u06e6\u06e7"

    goto :goto_0

    :sswitch_1
    const-string v0, "PEwdGJrhOm4=\n"

    const-string v1, "XS9pceyIThc=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/app/ActivityManager;

    const-string/jumbo v0, "\u06e1\u06ec\u06d6\u06d8\u06e5\u06e2\u06e5\u06d8\u06db\u06e4\u06d8\u06e4\u06eb\u06d6\u06d8\u06e8\u06eb\u06e5\u06e2\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

    const-string/jumbo v0, "\u06d8\u06e2\u06dc\u06d8\u06e6\u06e4\u06d7\u06e8\u06e6\u06e6\u06d8\u06e4\u06df\u06e8\u06d8\u06eb\u06e5\u06eb\u06db\u06e2\u06e1\u06df\u06ec\u06e4\u06e6\u06e7\u06da\u06eb\u06d9\u06eb"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75cb1fdd -> :sswitch_3
        -0x69067413 -> :sswitch_1
        -0xd65982b -> :sswitch_2
        0x21c6fbc4 -> :sswitch_0
    .end sparse-switch
.end method

.method private O000O0O00OOO0O0OO0O()V
    .locals 22

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-string/jumbo v2, "\u06e1\u06e8\u06e8\u06d9\u06d9\u06db\u06ec\u06e0\u06e8\u06d8\u06e0\u06e7\u06e4\u06da\u06d7\u06dc\u06e2\u06e7"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v18

    const/16 v19, 0x14f

    const v20, -0x4f23e996

    xor-int v18, v18, v19

    xor-int v18, v18, v20

    sparse-switch v18, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06dc\u06e0\u06e6\u06d7\u06d6\u06da\u06dc\u06e1\u06d8\u06db\u06d7\u06d8\u06e6\u06da\u06dc\u06d8\u06e6\u06e2\u06d8\u06d8\u06eb\u06ec\u06e1\u06d8\u06d8\u06e7\u06e8\u06d8\u06db\u06db\u06e1"

    goto :goto_0

    :sswitch_1
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0:Landroid/app/ActivityManager;

    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-string/jumbo v2, "\u06d7\u06ec\u06d8\u06dc\u06eb\u06db\u06da\u06d7\u06d6\u06d8\u06eb\u06e8\u06db\u06e5\u06d6\u06d7\u06d9\u06dc\u06df\u06ec\u06e4\u06e5\u06d8\u06e2\u06d9\u06d8\u06d8\u06e0\u06d7\u06e7"

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x400

    div-long v18, v18, v20

    const-wide/16 v20, 0x400

    div-long v18, v18, v20

    move-wide/from16 v0, v18

    long-to-float v2, v0

    const/high16 v17, 0x44800000    # 1024.0f

    div-float v17, v2, v17

    const-string/jumbo v2, "\u06e6\u06dc\u06d6\u06d8\u06e1\u06da\u06e7\u06e1\u06e7\u06db\u06e0\u06e4\u06e0\u06d6\u06db\u06e1\u06d8\u06d9\u06e8\u06dc\u06d8\u06e8\u06d6\u06ec"

    goto :goto_0

    :sswitch_3
    move-object/from16 v0, p0

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0:F

    move/from16 v16, v0

    const-string/jumbo v2, "\u06e0\u06e6\u06d6\u06d8\u06e0\u06e1\u06e1\u06d6\u06e1\u06da\u06d7\u06d7\u06e5\u06e2\u06e7\u06d9\u06da\u06e6\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    sub-float v2, v16, v17

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v2, v15

    div-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v15

    const-string/jumbo v2, "\u06e4\u06e2\u06e6\u06d8\u06e7\u06d7\u06d8\u06e5\u06dc\u06df\u06e1\u06dc\u06e5\u06d8\u06d8\u06d9\u06d7\u06e4\u06db\u06e1\u06d8"

    goto :goto_0

    :sswitch_5
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;

    invoke-virtual {v2, v15}, Lme/zhouzhuo/zzhorizontalprogressbar/ZzHorizontalProgressBar;->setProgress(I)V

    const-string/jumbo v2, "\u06da\u06e7\u06e5\u06e0\u06dc\u06e4\u06d7\u06d7\u06e8\u06d8\u06e2\u06d7\u06e4\u06d6\u06e4\u06e7\u06db\u06e4\u06db\u06e1\u06e6\u06e4\u06e8\u06e5\u06ec\u06e6\u06e6"

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string/jumbo v2, "\u06e2\u06ec\u06e1\u06d8\u06e2\u06df\u06df\u06d9\u06e1\u06d9\u06df\u06db\u06df\u06e5\u06e4\u06eb\u06ec\u06e1\u06df"

    goto :goto_0

    :sswitch_7
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06e4\u06da\u06d6\u06e6\u06dc\u06d6\u06d6\u06e4\u06e7\u06d6\u06df\u06e8\u06e6\u06e0\u06e6\u06e8\u06e8\u06eb\u06e8\u06e1\u06e5\u06e7\u06e0\u06d6"

    goto :goto_0

    :sswitch_8
    const-string v2, "OfjuzQ==\n"

    const-string v18, "HNbcq7VZAG0=\n"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    move/from16 v0, v18

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v18, v19

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e7\u06e8\u06e6\u06d6\u06df\u06e2\u06eb\u06e6\u06d6\u06d8\u06e6\u06e0\u06e0\u06da\u06d8\u06d8\u06d6\u06ec\u06e7\u06e7\u06e1\u06e5\u06d8\u06eb\u06e5"

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "/BE=\n"

    const-string v18, "u1PWgcFCDfw=\n"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06df\u06d6\u06e7\u06d8\u06e1\u06d9\u06e0\u06d8\u06e8\u06e4\u06e8\u06ec\u06e8\u06db\u06df\u06e4\u06da\u06e7\u06e5"

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06e6\u06e1\u06d8\u06d8\u06e5\u06da\u06d6\u06d8\u06e1\u06e1\u06e7\u06e6\u06e4\u06e7\u06e2\u06dc\u06e4\u06da\u06e5\u06e5\u06d8\u06da\u06d7\u06d6\u06d8\u06e7\u06e1\u06d7\u06da\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_b
    const v18, -0x27d092b1

    const-string v2, "\u06d7\u06e0\u06e0\u06e6\u06e1\u06d8\u06df\u06e8\u06e0\u06eb\u06eb\u06e2\u06e5\u06e5\u06d8\u06e7\u06db\u06e2\u06e1\u06dc\u06e2\u06e7\u06d6\u06e0\u06e5\u06db\u06e1\u06d8"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_1

    goto :goto_1

    :sswitch_c
    const-string/jumbo v2, "\u06df\u06e4\u06e5\u06d8\u06df\u06e7\u06d8\u06d8\u06d8\u06e8\u06d8\u06e6\u06dc\u06d8\u06e4\u06e7\u06d8"

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v2, "\u06da\u06d7\u06e5\u06e4\u06e1\u06e1\u06df\u06e1\u06d7\u06df\u06d9\u06db\u06d8\u06da\u06d7\u06eb\u06d8\u06e0"

    goto :goto_1

    :sswitch_d
    move-object/from16 v0, p0

    iget v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:I

    const/16 v19, 0x1

    move/from16 v0, v19

    if-ne v2, v0, :cond_0

    const-string/jumbo v2, "\u06e7\u06d9\u06e7\u06eb\u06ec\u06e6\u06d8\u06e0\u06ec\u06e8\u06d8\u06d7\u06d7\u06da\u06ec\u06d6\u06e5\u06e5\u06d9\u06e4\u06d8\u06da\u06e1\u06e4\u06e8\u06e2\u06e1\u06e4\u06e6\u06d8"

    goto :goto_1

    :sswitch_e
    const-string/jumbo v2, "\u06e4\u06e4\u06e7\u06e1\u06d7\u06e1\u06d8\u06e2\u06d9\u06e8\u06eb\u06d8\u06e1\u06d8\u06df\u06d9\u06e7\u06ec\u06e5\u06e5\u06d8\u06e6\u06d7\u06d6\u06d8\u06d8\u06ec\u06dc"

    goto :goto_1

    :sswitch_f
    const-string/jumbo v2, "\u06dc\u06e8\u06e5\u06e6\u06e0\u06df\u06df\u06dc\u06da\u06df\u06e1\u06d8\u06e4\u06e7\u06eb\u06e2\u06dc\u06e2\u06d8\u06e4\u06e8\u06d8\u06d9\u06df\u06dc\u06e6\u06dc\u06e2"

    goto/16 :goto_0

    :sswitch_10
    const v18, -0x796fb1cd

    const-string/jumbo v2, "\u06e5\u06db\u06e4\u06e8\u06e5\u06e7\u06d8\u06d6\u06ec\u06e0\u06d6\u06e8\u06db\u06d7\u06db\u06dc\u06d8"

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_2

    goto :goto_2

    :sswitch_11
    const-string/jumbo v2, "\u06eb\u06df\u06d7\u06e4\u06eb\u06d8\u06d9\u06e4\u06dc\u06dc\u06e0\u06da\u06da\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v2, "\u06e1\u06e5\u06d6\u06d8\u06dc\u06e0\u06d6\u06e7\u06eb\u06e7\u06e5\u06da\u06db\u06db\u06e4\u06d8"

    goto :goto_2

    :sswitch_12
    move-object/from16 v0, p0

    iget v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0OO0:I

    if-nez v2, :cond_1

    const-string/jumbo v2, "\u06e8\u06d7\u06d6\u06ec\u06d9\u06d6\u06d8\u06df\u06e2\u06e6\u06d8\u06d9\u06d8\u06da\u06d7\u06da\u06eb\u06e6\u06d8\u06da\u06e2\u06e5\u06d9\u06e1\u06ec\u06e4"

    goto :goto_2

    :sswitch_13
    const-string/jumbo v2, "\u06eb\u06e0\u06e5\u06d8\u06db\u06e7\u06d8\u06d8\u06e7\u06db\u06dc\u06db\u06db\u06d6\u06d8\u06d6\u06df\u06dc\u06e2\u06da\u06df\u06d7\u06ec"

    goto :goto_2

    :sswitch_14
    const-string v2, "\u06d6\u06d8\u06d7\u06d8\u06eb\u06e7\u06d6\u06e2\u06d8\u06d8\u06dc\u06e1\u06dc\u06eb\u06dc\u06d8\u06d9\u06e8\u06e0"

    goto/16 :goto_0

    :sswitch_15
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iput v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0OO0:I

    const-string/jumbo v2, "\u06d7\u06ec\u06e2\u06e4\u06df\u06df\u06d7\u06da\u06e1\u06d8\u06d6\u06e8\u06e4\u06d8\u06dc\u06ec\u06df\u06e6\u06e4\u06e8\u06eb\u06eb\u06e1\u06d9\u06df"

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v2, v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;I)V

    const-string/jumbo v2, "\u06eb\u06df\u06d7\u06e4\u06eb\u06d8\u06d9\u06e4\u06dc\u06dc\u06e0\u06da\u06da\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, p0

    iget v12, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:F

    const-string/jumbo v2, "\u06db\u06e5\u06e8\u06d8\u06e2\u06e4\u06db\u06df\u06e5\u06eb\u06d8\u06e8\u06df\u06d8\u06d6\u06d8\u06df\u06ec\u06e1\u06d8\u06df\u06ec\u06da\u06d7\u06dc"

    goto/16 :goto_0

    :sswitch_18
    sub-float v2, v12, v17

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v2, v7

    div-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/lit8 v7, v2, 0x3

    const-string v2, "\u06d7\u06db\u06e6\u06d8\u06eb\u06e7\u06e1\u06d8\u06e4\u06d7\u06e5\u06d8\u06eb\u06d8\u06e1\u06db\u06e4\u06e8\u06d8\u06d7\u06da\u06e4\u06da\u06d7\u06eb\u06eb\u06e4\u06e6"

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v0, p0

    iget v11, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0OO0:I

    const-string/jumbo v2, "\u06eb\u06da\u06e0\u06d8\u06d9\u06e0\u06d7\u06dc\u06d8\u06d8\u06d8\u06db\u06e1\u06e2\u06e0\u06db\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const v18, 0x67e07b63

    const-string/jumbo v2, "\u06eb\u06e7\u06eb\u06e2\u06d6\u06d6\u06e8\u06e0\u06d7\u06e7\u06db\u06d6\u06d9\u06e7"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_3

    goto :goto_3

    :sswitch_1b
    if-nez v11, :cond_2

    const-string/jumbo v2, "\u06e1\u06eb\u06e1\u06e6\u06e5\u06dc\u06d9\u06d8\u06e8\u06df\u06d6\u06ec\u06d8\u06db\u06e5\u06d8\u06da\u06dc\u06e8\u06d8\u06d7\u06e0\u06e5\u06e6\u06e4\u06d7"

    goto :goto_3

    :cond_2
    const-string/jumbo v2, "\u06e0\u06e6\u06d6\u06d8\u06d9\u06ec\u06e2\u06e5\u06e7\u06e7\u06db\u06ec\u06e8\u06d8\u06e5\u06e2\u06db"

    goto :goto_3

    :sswitch_1c
    const-string v2, "\u06d7\u06d9\u06e4\u06dc\u06e1\u06dc\u06d8\u06dc\u06da\u06e2\u06dc\u06db\u06ec\u06d8\u06df\u06e8\u06d8\u06da\u06d6\u06e2\u06da\u06df\u06e4\u06d6\u06df\u06d6\u06e1\u06da\u06da"

    goto :goto_3

    :sswitch_1d
    const-string/jumbo v2, "\u06e2\u06d7\u06eb\u06e7\u06d7\u06d8\u06e1\u06d6\u06d7\u06ec\u06e5\u06e6\u06d7\u06e2\u06eb\u06eb\u06eb\u06dc\u06e1\u06e6\u06e6\u06da\u06e4\u06e5"

    goto/16 :goto_0

    :sswitch_1e
    const-string v2, "\u06d6\u06db\u06e1\u06d8\u06db\u06da\u06eb\u06e4\u06e2\u06e5\u06d8\u06da\u06db\u06d6\u06d8\u06d8\u06eb\u06e6\u06d8"

    move v10, v7

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v0, p0

    iput v10, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0OO0:I

    const-string/jumbo v2, "\u06df\u06e1\u06e2\u06db\u06e4\u06e1\u06e1\u06e5\u06ec\u06e1\u06df\u06da\u06e2\u06d9\u06e4\u06dc\u06dc\u06e7\u06d8\u06eb\u06e2\u06e5\u06e4\u06d6\u06e8\u06e4\u06db\u06e1"

    goto/16 :goto_0

    :sswitch_20
    const v18, 0x656c7aa3

    const-string/jumbo v2, "\u06e8\u06e0\u06d9\u06da\u06db\u06e7\u06e7\u06d9\u06d6\u06d8\u06d6\u06e8\u06d8\u06d8\u06e7\u06d8\u06df\u06e5\u06d8\u06e6\u06d8\u06d7\u06d8\u06e7\u06d8\u06df\u06e7\u06db"

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_4

    goto :goto_4

    :sswitch_21
    const-string/jumbo v2, "\u06e4\u06e0\u06d8\u06eb\u06e7\u06dc\u06d8\u06e0\u06d8\u06df\u06dc\u06e8\u06d7\u06e6\u06d7\u06da\u06ec\u06db\u06e6\u06eb\u06dc\u06e8\u06e4\u06e8\u06e7\u06d8\u06eb\u06e8\u06d6\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v2, "\u06dc\u06e6\u06e7\u06d8\u06e0\u06db\u06da\u06e8\u06e8\u06dc\u06d8\u06e7\u06e6\u06e5\u06d8\u06e4\u06db\u06dc\u06d7\u06e8\u06e6\u06d8"

    goto :goto_4

    :sswitch_22
    const/16 v2, 0x64

    if-gt v7, v2, :cond_3

    const-string/jumbo v2, "\u06e8\u06eb\u06db\u06df\u06eb\u06d9\u06db\u06e1\u06e5\u06d8\u06dc\u06da\u06da\u06db\u06db\u06dc\u06db\u06e5\u06dc\u06e5\u06e6\u06d8\u06e1\u06dc\u06e6"

    goto :goto_4

    :sswitch_23
    const-string/jumbo v2, "\u06db\u06dc\u06e0\u06df\u06e4\u06e6\u06d8\u06e8\u06d7\u06d8\u06eb\u06ec\u06e6\u06e4\u06df\u06d7\u06da\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_24
    const v18, 0x31e3cad7

    const-string/jumbo v2, "\u06db\u06e2\u06e6\u06d9\u06da\u06eb\u06e5\u06df\u06d9\u06e5\u06dc\u06dc\u06db\u06db\u06d8"

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_5

    goto :goto_5

    :sswitch_25
    if-lez v7, :cond_4

    const-string/jumbo v2, "\u06e4\u06ec\u06e4\u06d6\u06d8\u06e7\u06d8\u06ec\u06e8\u06dc\u06d8\u06e5\u06e8\u06d8\u06dc\u06ec\u06e1\u06e6\u06db\u06e0\u06e6\u06db\u06d9"

    goto :goto_5

    :cond_4
    const-string/jumbo v2, "\u06db\u06e4\u06e0\u06e7\u06d6\u06e8\u06e0\u06e1\u06e5\u06df\u06d7\u06d8\u06d8\u06e1\u06e8\u06db"

    goto :goto_5

    :sswitch_26
    const-string/jumbo v2, "\u06e5\u06da\u06d6\u06d8\u06db\u06d9\u06e7\u06d9\u06e5\u06e4\u06d7\u06e7\u06e7\u06e7\u06e4\u06e1\u06d8\u06da\u06d7\u06e8\u06d8\u06e0\u06e2\u06d6\u06e2\u06e8\u06da\u06d7\u06e0\u06e6"

    goto :goto_5

    :sswitch_27
    const-string/jumbo v2, "\u06e8\u06e7\u06df\u06dc\u06e7\u06e5\u06d8\u06eb\u06d6\u06e5\u06d8\u06e0\u06d8\u06db\u06e6\u06e0\u06e5\u06d9\u06e1\u06e5\u06db\u06eb\u06d9\u06e1\u06d8\u06db\u06e7\u06d7\u06e2"

    goto/16 :goto_0

    :sswitch_28
    const v18, -0x5d7d0ff6

    const-string/jumbo v2, "\u06e0\u06d6\u06e7\u06d8\u06e0\u06d8\u06d9\u06d7\u06e1\u06db\u06e4\u06dc\u06e4\u06e1\u06dc\u06e0\u06df\u06df\u06e5\u06df\u06eb\u06dc\u06da\u06e5\u06d6\u06d8"

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_6

    goto :goto_6

    :sswitch_29
    const-string/jumbo v2, "\u06e7\u06da\u06e6\u06e8\u06e1\u06da\u06e2\u06e7\u06e6\u06da\u06dc\u06d9\u06e0\u06e7\u06e4"

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u06db\u06e4\u06eb\u06d9\u06e4\u06d6\u06df\u06e4\u06eb\u06da\u06e1\u06e7\u06d6\u06d6\u06d8\u06e6\u06df"

    goto :goto_6

    :sswitch_2a
    if-ge v11, v7, :cond_5

    const-string/jumbo v2, "\u06e1\u06e6\u06e0\u06d8\u06e8\u06e6\u06da\u06df\u06e6\u06d8\u06d6\u06da\u06d6\u06e5\u06d9\u06dc\u06df"

    goto :goto_6

    :sswitch_2b
    const-string/jumbo v2, "\u06e2\u06e2\u06d7\u06df\u06db\u06e8\u06d8\u06df\u06d8\u06d9\u06d9\u06db\u06e7\u06ec\u06d7\u06df"

    goto/16 :goto_0

    :sswitch_2c
    const v18, 0x5fb4a040

    const-string/jumbo v2, "\u06eb\u06df\u06eb\u06dc\u06ec\u06e5\u06d7\u06d8\u06e1\u06e0\u06d8\u06d8\u06e4\u06dc\u06eb\u06e8\u06da\u06e1\u06d8\u06da\u06e5\u06d8"

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_7

    goto :goto_7

    :sswitch_2d
    const-string/jumbo v2, "\u06e0\u06d7\u06d6\u06d8\u06d6\u06e0\u06e5\u06e8\u06d7\u06dc\u06e1\u06e4\u06d7\u06ec\u06df\u06d8\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v2, "\u06e7\u06e7\u06e7\u06e4\u06e2\u06df\u06e2\u06d6\u06da\u06e4\u06eb\u06ec\u06e0\u06e5\u06e7\u06d8\u06e4\u06e0\u06da\u06e1\u06e6\u06e7\u06d8\u06eb\u06d9\u06e5\u06d8\u06ec\u06df"

    goto :goto_7

    :sswitch_2e
    const/16 v2, 0x50

    if-le v7, v2, :cond_6

    const-string/jumbo v2, "\u06d7\u06eb\u06e1\u06e2\u06d9\u06dc\u06d9\u06e1\u06e5\u06d7\u06e0\u06e1\u06da\u06e6\u06ec\u06db\u06e0\u06e6\u06d8"

    goto :goto_7

    :sswitch_2f
    const-string/jumbo v2, "\u06df\u06e6\u06db\u06d8\u06eb\u06e1\u06d8\u06d8\u06d6\u06db\u06e0\u06db\u06e5\u06db\u06da\u06e7\u06ec\u06eb\u06d8\u06d8\u06e2\u06e4\u06d9\u06d7\u06e5\u06e5\u06d8\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_30
    move-object/from16 v0, p0

    iget v9, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:F

    const-string/jumbo v2, "\u06da\u06db\u06e5\u06da\u06e4\u06e1\u06d8\u06e5\u06d8\u06e2\u06ec\u06d6\u06d8\u06d8\u06d7\u06df\u06d9\u06e2\u06d7\u06d8\u06e4\u06da\u06d9"

    goto/16 :goto_0

    :sswitch_31
    move-object/from16 v0, p0

    iget v8, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OOO0:F

    const-string/jumbo v2, "\u06dc\u06dc\u06d6\u06e1\u06e8\u06e1\u06e5\u06df\u06e0\u06e4\u06dc\u06d8\u06e1\u06e5\u06e4\u06e4\u06dc\u06e1\u06d8\u06d6\u06d6\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_32
    const v18, 0x4f1d1806

    const-string/jumbo v2, "\u06d8\u06e5\u06e6\u06d7\u06e8\u06e4\u06da\u06dc\u06e8\u06e5\u06e5\u06e5\u06e1\u06da\u06e5"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_8

    goto :goto_8

    :sswitch_33
    const-string/jumbo v2, "\u06df\u06e6\u06e5\u06d8\u06db\u06e1\u06e7\u06da\u06d8\u06db\u06d7\u06e7\u06eb\u06d6\u06e1\u06e6\u06d8\u06d9\u06e0\u06e6\u06e5\u06e5\u06dc"

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v2, "\u06dc\u06e6\u06e6\u06d8\u06dc\u06dc\u06e2\u06dc\u06d6\u06d8\u06ec\u06e2\u06dc\u06e1\u06e5\u06e7\u06d8\u06e0\u06d8\u06e4\u06da\u06da\u06e8\u06e2\u06e4\u06da\u06d7\u06e4\u06d8\u06d8"

    goto :goto_8

    :sswitch_34
    cmpg-float v2, v9, v8

    if-gez v2, :cond_7

    const-string v2, "\u06d6\u06d7\u06d8\u06e6\u06eb\u06eb\u06d6\u06e1\u06db\u06e5\u06d7\u06e8\u06e1\u06d6\u06e2\u06e7\u06e8\u06d7\u06e4\u06e4\u06da\u06e6\u06e4\u06db\u06ec\u06e4\u06dc"

    goto :goto_8

    :sswitch_35
    const-string/jumbo v2, "\u06db\u06db\u06e1\u06da\u06d9\u06eb\u06e2\u06e8\u06e6\u06d8\u06d7\u06e1\u06d9\u06eb\u06d9\u06dc\u06eb\u06e7\u06e6\u06ec\u06e8\u06d8\u06e0\u06e7\u06d6"

    goto :goto_8

    :sswitch_36
    const-string v2, "\u06d6\u06d9\u06da\u06e6\u06e1\u06d9\u06da\u06d8\u06dc\u06e0\u06e8\u06e6\u06e6\u06d7\u06da\u06eb\u06df\u06e5"

    goto/16 :goto_0

    :sswitch_37
    move-object/from16 v0, p0

    iput v8, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OO0O0O:F

    const-string/jumbo v2, "\u06df\u06e6\u06e5\u06d8\u06db\u06e1\u06e7\u06da\u06d8\u06db\u06d7\u06e7\u06eb\u06d6\u06e1\u06e6\u06d8\u06d9\u06e0\u06e6\u06e5\u06e5\u06dc"

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v2, "\u06dc\u06e0\u06e4\u06df\u06e5\u06d8\u06e2\u06da\u06d9\u06ec\u06e0\u06eb\u06ec\u06d8\u06d8\u06d8\u06e6\u06d7\u06e1\u06d8\u06e7\u06e0\u06eb\u06d6\u06e5\u06df\u06ec\u06e0\u06d9"

    move v6, v7

    goto/16 :goto_0

    :sswitch_39
    const v18, 0x36aa8cfb

    const-string v2, "\u06d6\u06eb\u06e1\u06d8\u06e6\u06e8\u06dc\u06e0\u06da\u06e1\u06d8\u06e7\u06d6\u06dc\u06e6\u06d7\u06eb\u06dc\u06e5\u06e7\u06d9\u06d9\u06d6\u06d8\u06dc\u06e8\u06df"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v19

    xor-int v19, v19, v18

    sparse-switch v19, :sswitch_data_9

    goto :goto_9

    :sswitch_3a
    const-string/jumbo v2, "\u06e4\u06e5\u06e6\u06d8\u06e6\u06d6\u06e7\u06d8\u06e7\u06ec\u06d7\u06d7\u06d7\u06db\u06e2\u06dc\u06e5\u06d8\u06d8\u06d9\u06eb"

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v2, "\u06df\u06d7\u06dc\u06e0\u06ec\u06e8\u06da\u06e2\u06eb\u06d8\u06db\u06ec\u06e6\u06e7\u06e5\u06d9\u06ec\u06e2\u06d7\u06d8\u06e2\u06eb\u06e8"

    goto :goto_9

    :sswitch_3b
    const/16 v2, 0x63

    if-le v7, v2, :cond_8

    const-string v2, "\u06d6\u06e7\u06ec\u06e6\u06d9\u06d7\u06d9\u06da\u06d8\u06eb\u06d9\u06da\u06e7\u06db\u06db\u06e8\u06e8\u06dc\u06db\u06e4\u06e5\u06dc\u06df\u06e8\u06d6\u06d9\u06e8\u06d8"

    goto :goto_9

    :sswitch_3c
    const-string/jumbo v2, "\u06dc\u06e0\u06e7\u06eb\u06e1\u06e6\u06d9\u06e6\u06eb\u06e2\u06ec\u06dc\u06d8\u06da\u06ec\u06d6\u06d8"

    goto :goto_9

    :sswitch_3d
    const-string/jumbo v2, "\u06da\u06e1\u06d7\u06e0\u06e2\u06eb\u06da\u06d7\u06e8\u06d8\u06ec\u06dc\u06e8\u06e1\u06ec\u06dc\u06e8\u06e0\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_3e
    const/16 v5, 0x63

    const-string/jumbo v2, "\u06e6\u06dc\u06df\u06d8\u06e5\u06e8\u06eb\u06db\u06d7\u06e2\u06e8\u06e2\u06eb\u06ec\u06d8\u06d8\u06e1\u06ec\u06d8\u06d8\u06e6\u06db\u06eb"

    goto/16 :goto_0

    :sswitch_3f
    const-string/jumbo v2, "\u06e4\u06e5\u06e6\u06d8\u06e6\u06d6\u06e7\u06d8\u06e7\u06ec\u06d7\u06d7\u06d7\u06db\u06e2\u06dc\u06e5\u06d8\u06d8\u06d9\u06eb"

    move v6, v5

    goto/16 :goto_0

    :sswitch_40
    move-object/from16 v0, p0

    iget-object v4, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const-string/jumbo v2, "\u06d9\u06e1\u06e5\u06e2\u06e8\u06d6\u06da\u06e1\u06d6\u06d9\u06dc\u06e0\u06d7\u06e6\u06e8\u06d8\u06e8\u06d7\u06d9"

    goto/16 :goto_0

    :sswitch_41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06e5\u06e7\u06e6\u06d6\u06dc\u06d8\u06e2\u06e7\u06e2\u06e0\u06eb\u06e0\u06eb\u06e5\u06da\u06d6\u06e7\u06e8\u06e2\u06e2\u06e2\u06d9\u06ec\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_42
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06e4\u06d6\u06d8\u06e0\u06eb\u06e7\u06e1\u06db\u06e8\u06d8\u06dc\u06e1\u06d6\u06d8\u06d7\u06e5\u06e1\u06d8\u06db\u06e6\u06e6\u06d8\u06d9\u06ec\u06da\u06d7\u06eb\u06ec\u06d6\u06df\u06e7"

    goto/16 :goto_0

    :sswitch_43
    const-string v2, "9Q==\n"

    const-string v18, "0K5q9qe0Fmo=\n"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06d9\u06d9\u06e0\u06ec\u06da\u06e1\u06d8\u06d9\u06da\u06e5\u06d8\u06e6\u06dc\u06e8\u06d8\u06e6\u06e8\u06d9\u06d9\u06d7\u06eb\u06e6"

    goto/16 :goto_0

    :sswitch_44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06d9\u06e1\u06e7\u06d8\u06db\u06e4\u06dc\u06d8\u06df\u06d7\u06e0\u06da\u06e2\u06e7\u06e7\u06d7\u06d9\u06da\u06e8\u06e6\u06d8\u06e7\u06eb\u06e7\u06eb\u06ec\u06e4\u06d8\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_45
    const-string/jumbo v2, "\u06e8\u06df\u06d9\u06eb\u06db\u06d9\u06e2\u06df\u06e7\u06d6\u06da\u06e2\u06dc\u06e7\u06e2\u06e4\u06d9\u06e4\u06e4\u06eb\u06d8\u06d8\u06d6\u06e7\u06e6\u06dc\u06d7\u06eb"

    move v10, v6

    goto/16 :goto_0

    :sswitch_46
    const-string v2, "\u06d6\u06db\u06e1\u06d8\u06db\u06da\u06eb\u06e4\u06e2\u06e5\u06d8\u06da\u06db\u06d6\u06d8\u06d8\u06eb\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_47
    const-string/jumbo v2, "\u06d9\u06e1\u06dc\u06e4\u06e5\u06e1\u06d8\u06d6\u06eb\u06d6\u06df\u06e8\u06d6\u06d8\u06e4\u06e0\u06dc\u06da\u06d6\u06da"

    goto/16 :goto_0

    :sswitch_48
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cef5690 -> :sswitch_46
        -0x7b371de1 -> :sswitch_b
        -0x740f1208 -> :sswitch_31
        -0x619d0a4d -> :sswitch_15
        -0x610f020a -> :sswitch_1e
        -0x5f55043f -> :sswitch_43
        -0x5039cdee -> :sswitch_10
        -0x4c44ce9d -> :sswitch_5
        -0x37288d0d -> :sswitch_8
        -0x3520ab8b -> :sswitch_17
        -0x34d711a8 -> :sswitch_18
        -0x33e89b85 -> :sswitch_28
        -0x33ad43d7 -> :sswitch_30
        -0x32c7cb7c -> :sswitch_32
        -0x2db91307 -> :sswitch_1
        -0x2097abe5 -> :sswitch_20
        -0x1c26ffa1 -> :sswitch_3
        -0x173df9e0 -> :sswitch_0
        -0x15dc4263 -> :sswitch_6
        -0x13683ada -> :sswitch_3f
        -0x267848c -> :sswitch_7
        0x1f6708f -> :sswitch_41
        0xb108e5a -> :sswitch_38
        0x10bdbe69 -> :sswitch_2c
        0x117ff7b4 -> :sswitch_44
        0x1214e83a -> :sswitch_24
        0x12b6ed2a -> :sswitch_37
        0x149f1ca7 -> :sswitch_2
        0x16608840 -> :sswitch_4
        0x236f6ac5 -> :sswitch_40
        0x2d20b40d -> :sswitch_a
        0x34ebe995 -> :sswitch_c
        0x3a1c9647 -> :sswitch_19
        0x3c579b5c -> :sswitch_3e
        0x4172091e -> :sswitch_48
        0x42d057d6 -> :sswitch_9
        0x496732b0 -> :sswitch_16
        0x524ef90e -> :sswitch_39
        0x5467c70c -> :sswitch_1f
        0x57692e4f -> :sswitch_1a
        0x64196c8d -> :sswitch_45
        0x68adc72f -> :sswitch_42
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3dd2e217 -> :sswitch_c
        -0xed9bf6e -> :sswitch_f
        0x3ce5c9f0 -> :sswitch_e
        0x7625a3b1 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54d0164d -> :sswitch_11
        -0x4b4dca54 -> :sswitch_14
        -0x36b08be0 -> :sswitch_13
        -0x30897b78 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x6923533 -> :sswitch_1d
        0x181ee707 -> :sswitch_1b
        0x1c8af99c -> :sswitch_47
        0x6b9e0674 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x648c7e5a -> :sswitch_23
        -0x2cbc166b -> :sswitch_c
        -0x2452dec6 -> :sswitch_22
        0x2fdf97b -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7c89a893 -> :sswitch_c
        -0x1d57e735 -> :sswitch_26
        0x1bba6d70 -> :sswitch_25
        0x496df93c -> :sswitch_27
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x1f211b13 -> :sswitch_2b
        0x253ba724 -> :sswitch_c
        0x44259c9d -> :sswitch_29
        0x4d9ebec2 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x622314dc -> :sswitch_2d
        -0x51d9fb67 -> :sswitch_33
        0x332486cf -> :sswitch_2e
        0x74c4ebdc -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x74ced2c3 -> :sswitch_36
        -0x706a70c0 -> :sswitch_33
        -0x6003b4db -> :sswitch_35
        -0x1c0bbfcb -> :sswitch_34
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x2559e58e -> :sswitch_3a
        0x4520bb74 -> :sswitch_3c
        0x474310c4 -> :sswitch_3b
        0x6fffaf70 -> :sswitch_3d
    .end sparse-switch
.end method


# virtual methods
.method public finish()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v0, "\u06e4\u06d9\u06d8\u06d8\u06db\u06e6\u06e6\u06e2\u06ec\u06df\u06eb\u06dc\u06e6\u06df\u06dc\u06d8\u06dc\u06e0\u06e8\u06e0\u06d7\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x30f

    const v3, -0x65a0b92e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d6\u06e6\u06d8\u06d9\u06e7\u06da\u06db\u06e0\u06e1\u06d8\u06e4\u06d9\u06dc\u06d8\u06df\u06e7\u06e4\u06db\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const v1, 0x31dd27ec

    const-string/jumbo v0, "\u06e5\u06d6\u06dc\u06d8\u06d8\u06d9\u06e8\u06d8\u06db\u06e2\u06dc\u06d8\u06dc\u06e0\u06e1\u06d8\u06e1\u06e0\u06da\u06e5\u06d9\u06e1\u06d8\u06df\u06e8\u06dc\u06d8\u06d8\u06db\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOOO0O0O0O:I

    if-ne v0, v4, :cond_0

    const-string/jumbo v0, "\u06e5\u06e6\u06e1\u06d8\u06dc\u06e6\u06d8\u06d9\u06ec\u06dc\u06e7\u06e5\u06e4\u06e2\u06d8\u06eb\u06df\u06da\u06d9\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e1\u06dc\u06d9\u06e2\u06e7\u06d6\u06e8\u06dc\u06e6\u06ec\u06e8\u06d6\u06d8\u06ec\u06e7\u06e8\u06d8\u06d8\u06db\u06e5"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06eb\u06e0\u06e1\u06e7\u06e8\u06df\u06e5\u06eb\u06d7\u06e2\u06d8\u06db\u06db\u06dc\u06e8\u06dc\u06e1\u06d8\u06d6\u06e8\u06d6\u06e7\u06d7\u06e7\u06df\u06d9\u06ec"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06e0\u06e4\u06ec\u06e8\u06e6\u06d8\u06dc\u06e8\u06dc\u06e2\u06d9\u06df\u06e8\u06e8\u06d9\u06e5\u06d8\u06d8\u06d8\u06d9\u06d9\u06d8\u06d8\u06df\u06db\u06d6"

    goto :goto_0

    :sswitch_5
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const-string/jumbo v0, "\u06db\u06e4\u06d6\u06d8\u06eb\u06da\u06e0\u06db\u06e7\u06e2\u06db\u06d8\u06dc\u06d8\u06e0\u06e5\u06e7\u06e0\u06e8\u06e6\u06d8\u06e8\u06e8\u06d6\u06d8\u06eb\u06e2\u06da"

    goto :goto_0

    :sswitch_6
    iput-boolean v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:Z

    const-string/jumbo v0, "\u06e7\u06d6\u06ec\u06e0\u06e5\u06d9\u06db\u06db\u06e4\u06e2\u06e1\u06e5\u06d8\u06dc\u06e5\u06e6\u06e8\u06da\u06e1\u06d8\u06d7\u06e5\u06e8\u06e7\u06d8\u06e1\u06e5\u06d7"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e7\u06df\u06ec\u06db\u06e5\u06e6\u06d9\u06da\u06e2\u06df\u06e1\u06d9\u06eb\u06d6\u06d8\u06db\u06db\u06dc\u06d8\u06dc\u06db\u06e8\u06d8\u06d8\u06e0\u06da"

    goto :goto_0

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x539973ae -> :sswitch_8
        -0x4b2853d1 -> :sswitch_8
        0x14332f6a -> :sswitch_1
        0x3c301dd3 -> :sswitch_6
        0x49e16b65 -> :sswitch_5
        0x62ed1b62 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5f1d1cdb -> :sswitch_4
        -0xa7329a8 -> :sswitch_2
        0x2a966af6 -> :sswitch_7
        0x6319c002 -> :sswitch_3
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06d6\u06d8\u06df\u06dc\u06e5\u06d8\u06df\u06db\u06d6\u06e0\u06e4\u06df\u06e1\u06db\u06d7\u06df\u06e5\u06db\u06e7\u06eb\u06e1\u06dc\u06d8"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x2c3

    const v4, -0x5c1c04da

    xor-int/2addr v0, v3

    xor-int/2addr v0, v4

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e6\u06d6\u06db\u06d6\u06ec\u06df\u06ec\u06df\u06e8\u06ec\u06e6\u06db\u06e2\u06e1\u06dc\u06eb\u06d8\u06d8\u06e6\u06e8\u06e7\u06d8\u06d7\u06e1\u06db\u06e0\u06e2\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e7\u06dc\u06e8\u06e1\u06df\u06db\u06df\u06d9\u06dc\u06d9\u06d8\u06d8\u06eb\u06dc\u06ec\u06e2\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "\u06d6\u06e0\u06ec\u06d8\u06d9\u06e8\u06d8\u06e1\u06da\u06e2\u06d8\u06dc\u06d8\u06dc\u06e0\u06e4\u06e7\u06db\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const v0, 0x7f0b010c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string/jumbo v0, "\u06dc\u06d9\u06e0\u06d7\u06e8\u06d8\u06d7\u06eb\u06e1\u06d8\u06e4\u06d8\u06db\u06df\u06e7\u06d8\u06e0\u06dc\u06e4\u06eb\u06df\u06e5\u06d8\u06dc\u06e5\u06e1\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v1, "\u06e8\u06e7\u06e4\u06dc\u06e5\u06d9\u06d9\u06e6\u06e1\u06d8\u06d6\u06e6\u06df\u06d6\u06da\u06e7\u06e8\u06ec\u06e1\u06d8\u06df\u06e8\u06d9"

    move-object v2, v0

    goto :goto_0

    :sswitch_5
    iput-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06d7\u06e6\u06e1\u06d6\u06d8\u06e8\u06e2\u06df\u06e8\u06d8\u06e6\u06e4\u06e2\u06eb\u06dc\u06e5\u06eb\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_6
    const v1, 0x78c61750

    const-string/jumbo v0, "\u06e8\u06e1\u06e5\u06d8\u06eb\u06d7\u06e2\u06eb\u06e7\u06e8\u06ec\u06e5\u06df\u06e4\u06e0\u06d6\u06dc\u06d8\u06e7\u06e7\u06e1\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06ec\u06e1\u06d8\u06e2\u06ec\u06df\u06eb\u06d6\u06d8\u06d7\u06d8\u06e7\u06d8\u06e7\u06ec\u06d9\u06e5\u06e8\u06e6\u06d8\u06d6\u06db\u06df"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06db\u06eb\u06df\u06d9\u06e1\u06da\u06da\u06e2\u06e2\u06e0\u06e7\u06e6\u06e2\u06dc\u06e6\u06e7\u06dc\u06e5\u06d8\u06ec\u06db\u06e5"

    goto :goto_1

    :sswitch_8
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0O0OOOO00O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e1\u06e7\u06e0\u06e8\u06db\u06db\u06dc\u06d6\u06e5\u06e4\u06e1\u06d8\u06e2\u06e6\u06e1\u06d8\u06e2\u06df\u06db"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06db\u06ec\u06ec\u06d8\u06df\u06d6\u06e0\u06e7\u06d8\u06e8\u06d6\u06e6\u06d8\u06da\u06da\u06e6"

    goto :goto_1

    :sswitch_a
    const v0, 0x7f10000e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    const-string/jumbo v0, "\u06da\u06e1\u06d9\u06da\u06db\u06e0\u06e1\u06e5\u06d8\u06d9\u06da\u06d9\u06e2\u06d6\u06d9"

    move-object v1, v0

    goto :goto_0

    :sswitch_b
    const v0, 0x7f080129

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    const-string/jumbo v0, "\u06d7\u06e8\u06d9\u06d7\u06d8\u06e8\u06d8\u06dc\u06e8\u06e1\u06db\u06d7\u06e8\u06e7\u06da\u06db\u06e7\u06e4\u06e4\u06d8\u06e4\u06ec\u06db\u06d9\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    const v0, 0x7f080552

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const-string/jumbo v0, "\u06e1\u06e5\u06e7\u06e6\u06e5\u06d6\u06e1\u06e8\u06dc\u06d8\u06db\u06df\u06ec\u06d7\u06e5\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    const v0, 0x7f080370

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:Landroid/widget/LinearLayout;

    const-string/jumbo v0, "\u06e2\u06e2\u06e7\u06e2\u06d6\u06e8\u06ec\u06e2\u06ec\u06da\u06d8\u06e1\u06d8\u06d9\u06e8\u06e5\u06db\u06e0\u06e5\u06e5\u06eb\u06e6\u06ec\u06e5\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0OO0O:Landroid/widget/Button;

    new-instance v1, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v0, "\u06e2\u06db\u06d8\u06d8\u06d6\u06df\u06e6\u06d7\u06e7\u06d8\u06e6\u06e5\u06e5\u06e6\u06e6\u06e8\u06d8\u06db\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    invoke-direct {p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0O0O0OO()V

    const-string/jumbo v0, "\u06e7\u06ec\u06da\u06db\u06df\u06d9\u06dc\u06d6\u06e1\u06e7\u06df\u06d9\u06d8\u06e5\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    invoke-direct {p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOOO0O0()V

    const-string/jumbo v0, "\u06ec\u06d8\u06db\u06db\u06eb\u06e6\u06d8\u06e7\u06d6\u06d8\u06e8\u06e4\u06e8\u06d8\u06d6\u06e5\u06dc\u06dc\u06e0\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06d9\u06e5\u06eb\u06d8\u06e5\u06e1\u06e8\u06eb\u06df\u06db\u06e2\u06e2\u06e4\u06eb\u06d8\u06e6\u06dc\u06e4\u06e8\u06e2\u06dc\u06e5\u06e6\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06da\u06e1\u06d9\u06da\u06db\u06e0\u06e1\u06e5\u06d8\u06d9\u06da\u06d9\u06e2\u06d6\u06d9"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b57bab2 -> :sswitch_c
        -0x5d8d455d -> :sswitch_3
        -0x438f7748 -> :sswitch_a
        -0x23f31108 -> :sswitch_d
        -0x1f576d0c -> :sswitch_e
        0xc4d861 -> :sswitch_1
        0x72b4672 -> :sswitch_4
        0x136b5890 -> :sswitch_11
        0x2d9534b3 -> :sswitch_f
        0x3ea9011a -> :sswitch_10
        0x485571b1 -> :sswitch_13
        0x547acd03 -> :sswitch_6
        0x65b5b991 -> :sswitch_2
        0x67fceef1 -> :sswitch_b
        0x6ee8ac16 -> :sswitch_0
        0x7b4df957 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e9f1447 -> :sswitch_7
        -0x6a3508e6 -> :sswitch_12
        0x32edf609 -> :sswitch_9
        0x6d39a7dc -> :sswitch_8
    .end sparse-switch
.end method

.method protected onPause()V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06db\u06ec\u06e6\u06e1\u06ec\u06e7\u06e5\u06ec\u06e2\u06e2\u06d8\u06da\u06ec\u06e7\u06e8\u06e5\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2af

    const v3, -0x73b8bcf3

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e7\u06e5\u06d9\u06e4\u06d6\u06ec\u06e4\u06d6\u06d8\u06e2\u06e0\u06e5\u06e8\u06d8\u06dc\u06d8\u06e8\u06d8\u06ec\u06d8\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const-string/jumbo v0, "\u06e8\u06da\u06df\u06d7\u06d7\u06e5\u06d8\u06e1\u06dc\u06d9\u06d7\u06d6\u06e7\u06d8\u06d7\u06e2\u06e1\u06d8\u06e5\u06e2\u06e6\u06e6\u06e0\u06df"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:Z

    const-string v0, "\u06d6\u06e6\u06e6\u06db\u06df\u06d9\u06dc\u06e1\u06e7\u06d7\u06e8\u06d8\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5255177b -> :sswitch_3
        0x13d43519 -> :sswitch_0
        0x3f319a9e -> :sswitch_1
        0x5502ebae -> :sswitch_2
    .end sparse-switch
.end method

.method protected onResume()V
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06db\u06db\u06dc\u06d8\u06d9\u06dc\u06e5\u06df\u06eb\u06d9\u06dc\u06d7\u06df\u06da\u06e1\u06e4\u06e4\u06e0\u06eb\u06d6\u06d9\u06df\u06e8\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x261

    const v3, 0x7d5f0747

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d8\u06e7\u06d8\u06eb\u06e1\u06d6\u06d9\u06da\u06e4\u06eb\u06df\u06e5\u06d9\u06dc\u06e7\u06ec\u06db\u06d6\u06df\u06df\u06e0"

    goto :goto_0

    :sswitch_1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string/jumbo v0, "\u06d8\u06e7\u06ec\u06d9\u06e6\u06eb\u06e6\u06e4\u06d6\u06d8\u06e5\u06e0\u06e5\u06e6\u06e6\u06e2\u06df\u06e0\u06eb\u06e4\u06ec\u06e5\u06d8\u06e2\u06df\u06e6\u06d6\u06e1\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    iput-boolean v4, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OOO0OOO0O0:Z

    const-string/jumbo v0, "\u06dc\u06eb\u06e1\u06d8\u06d7\u06e0\u06d9\u06e6\u06d6\u06df\u06e2\u06e4\u06e8\u06d8\u06e6\u06da\u06e6\u06d8\u06e6\u06d9\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06da\u06e8\u06dc\u06d8\u06e4\u06eb\u06dc\u06e1\u06e5\u06db\u06d6\u06e6\u06eb\u06dc\u06d7\u06df\u06eb\u06e5\u06d8\u06e2\u06ec\u06ec\u06d9\u06d6\u06df\u06e6\u06e6\u06e7\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6d42b3b5 -> :sswitch_0
        -0x6b60dc5 -> :sswitch_1
        0x34fc5e5f -> :sswitch_2
        0x51f7109c -> :sswitch_4
        0x58243f26 -> :sswitch_3
    .end sparse-switch
.end method
