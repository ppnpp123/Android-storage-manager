.class public LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "O000O0O00OOOO0O0OO0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

.field public O000O0O00OO0OO0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;"
        }
    .end annotation
.end field

.field O000O0O00OO0OO0OO0O:I

.field public O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

.field O000O0O00OO0OOO0O0O:Ljava/lang/String;

.field final O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method public constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    const-string v0, ""

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0O0O:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    const v1, -0x5208fa66

    const-string/jumbo v0, "\u06e2\u06d7\u06e5\u06d8\u06da\u06dc\u06e1\u06db\u06d8\u06df\u06eb\u06dc\u06ec\u06db\u06d7\u06da\u06ec\u06e1\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    :sswitch_1
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-static {p2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(Landroid/content/Context;)Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    move-result-object v1

    iput-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-virtual {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0OO0OOO0(Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string/jumbo v0, "\u06e2\u06d7\u06e1\u06e2\u06e5\u06e5\u06d8\u06d7\u06d7\u06d8\u06d8\u06ec\u06d6\u06e0\u06e2\u06d8\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    if-eqz p3, :cond_0

    const-string/jumbo v0, "\u06e7\u06ec\u06e0\u06d6\u06e6\u06e8\u06e5\u06d6\u06e8\u06e4\u06dc\u06d7\u06e4\u06df\u06e0\u06d8\u06dc\u06db"

    goto :goto_0

    :sswitch_3
    const-string v0, "\u06d7\u06e0\u06df\u06dc\u06d8\u06dc\u06e7\u06eb\u06e2\u06e8\u06eb\u06e6\u06ec\u06da"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1bcdb904 -> :sswitch_1
        -0xc87a5a7 -> :sswitch_2
        0x230078d -> :sswitch_3
        0x638686a7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e2\u06e1\u06df\u06e8\u06dc\u06d8\u06db\u06d9\u06e5\u06d8\u06df\u06e2\u06e6\u06d8\u06e0\u06d9\u06d6\u06d8\u06e5\u06e5\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x5c

    const v3, 0x74bdb1b5

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d8\u06e0\u06e5\u06d9\u06dc\u06d8\u06dc\u06df\u06e7\u06e8\u06d8\u06e4\u06ec\u06dc\u06e0\u06e2\u06e2\u06df\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0()V

    const-string/jumbo v0, "\u06e7\u06db\u06df\u06e6\u06d8\u06d6\u06d6\u06e2\u06e4\u06e4\u06e7\u06e8\u06e6\u06d8\u06df\u06e8\u06d9\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6153073d -> :sswitch_2
        -0x4f0af78 -> :sswitch_1
        0x7e2a4386 -> :sswitch_0
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0()V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06da\u06e0\u06df\u06ec\u06e2\u06e6\u06ec\u06d6\u06d8\u06e2\u06e5\u06df\u06df\u06e0\u06e6\u06d9\u06e4\u06da\u06eb\u06eb\u06ec\u06e1\u06da\u06e8\u06df\u06ec\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x37

    const v3, -0x78e2ee45

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e2\u06e1\u06d8\u06e6\u06d9\u06d7\u06d7\u06da\u06df\u06da\u06dc\u06e5\u06d8\u06d8\u06eb\u06db\u06e1\u06e0\u06e0"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    const-string/jumbo v0, "\u06e5\u06e1\u06e8\u06e8\u06d7\u06d8\u06d8\u06e7\u06e0\u06dc\u06d8\u06e6\u06db\u06e4\u06e1\u06df\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06df\u06d6\u06d6\u06d8\u06e7\u06e1\u06e0\u06ec\u06e8\u06df\u06d7\u06e1\u06e6\u06db\u06df\u06e7\u06e1\u06e6\u06e8\u06e6\u06d7\u06e7"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x775c1f64 -> :sswitch_3
        0x99682f -> :sswitch_0
        0x1fab08b -> :sswitch_1
        0x9de96f8 -> :sswitch_2
    .end sparse-switch
.end method

.method public getCount()I
    .locals 4

    const-string/jumbo v0, "\u06e8\u06df\u06da\u06e0\u06d8\u06eb\u06e2\u06d9\u06d8\u06d8\u06dc\u06d6\u06dc\u06db\u06e2\u06e1\u06d8\u06da\u06e5\u06d8\u06e4\u06dc\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x32a

    const v3, 0x164ca8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06d6\u06e5\u06d8\u06d9\u06d8\u06d9\u06dc\u06ec\u06df\u06e5\u06e0\u06e0\u06ec\u06e7\u06e5\u06da\u06da\u06dc"

    goto :goto_0

    :sswitch_1
    const v1, 0x2abf64a0

    const-string/jumbo v0, "\u06df\u06dc\u06e5\u06eb\u06d8\u06d7\u06dc\u06d6\u06dc\u06e2\u06df\u06da\u06ec\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06e6\u06df\u06d8\u06df\u06e1\u06d8\u06da\u06e0\u06d6\u06d8\u06da\u06ec\u06d8\u06db\u06e4\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e4\u06ec\u06e8\u06e2\u06df\u06e1\u06e2\u06e6\u06e8\u06d8\u06eb\u06e2\u06df\u06df\u06da\u06df\u06d8\u06d6\u06d8\u06d8\u06db\u06eb\u06e0\u06e4\u06e8\u06d6"

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "\u06d6\u06dc\u06ec\u06e5\u06e5\u06eb\u06e7\u06e6\u06e5\u06d8\u06e8\u06df\u06ec\u06e5\u06db\u06d6\u06d8\u06db\u06d8\u06e7\u06e4\u06d7\u06ec\u06e7\u06d6\u06e5\u06e8\u06dc\u06e1"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06e2\u06eb\u06e0\u06df\u06ec\u06ec\u06e0\u06e8\u06d8\u06e7\u06d6\u06d8\u06d7\u06eb\u06e2\u06d7\u06da"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x0

    :goto_2
    return v0

    :sswitch_6
    iget v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0OO0O:I

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06e2\u06d6\u06e4\u06dc\u06eb\u06d7\u06eb\u06e0\u06eb\u06d9\u06e1\u06eb\u06dc\u06db\u06d6\u06e5\u06e2\u06e1\u06d6\u06e7\u06e2\u06e5\u06e0"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403bbff9 -> :sswitch_1
        -0x218f5afd -> :sswitch_6
        0x4723cbd6 -> :sswitch_0
        0x5cd40ad8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a44fa6a -> :sswitch_2
        -0x2fac9c04 -> :sswitch_4
        0x49bda6d4 -> :sswitch_7
        0x67d9bc28 -> :sswitch_3
    .end sparse-switch
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 4

    const-string v0, "\u06d7\u06e2\u06e6\u06e2\u06e4\u06e8\u06d8\u06d7\u06ec\u06d9\u06e5\u06e7\u06d8\u06e5\u06e8\u06da\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x18d

    const v3, 0x1568bdcd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06df\u06e2\u06e6\u06e8\u06e0\u06eb\u06e2\u06e6\u06e5\u06d9\u06e5\u06d8\u06df\u06e0\u06d8\u06d8\u06ec\u06e8\u06d8\u06dc\u06da\u06e5\u06d8\u06e2\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06db\u06e2\u06da\u06df\u06e1\u06d8\u06d8\u06d8\u06d8\u06e2\u06eb\u06e0\u06d8\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5c6afc9c -> :sswitch_1
        -0x4b7efc8c -> :sswitch_2
        -0x2885cc58 -> :sswitch_0
    .end sparse-switch
.end method

.method public getItemId(I)J
    .locals 4

    const-string/jumbo v0, "\u06e7\u06e1\u06e7\u06d8\u06e1\u06e6\u06da\u06e1\u06d9\u06d7\u06ec\u06e2\u06e6\u06eb\u06e6\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x64

    const v3, -0x3f984c38

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06dc\u06dc\u06dc\u06e6\u06d8\u06dc\u06db\u06e5\u06e0\u06dc\u06eb\u06e7\u06e1\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06ec\u06e7\u06e5\u06e5\u06e0\u06dc\u06e5\u06e7\u06d8\u06e2\u06eb\u06e6\u06e7\u06db\u06d9\u06e0\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const-wide/16 v0, 0x0

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cee099a -> :sswitch_1
        0x25a7e4de -> :sswitch_0
        0x31d73468 -> :sswitch_2
    .end sparse-switch
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-wide v6, 0x142e262e000L

    const v1, -0x232f4f8e

    const-string/jumbo v0, "\u06e4\u06db\u06e4\u06e2\u06d6\u06e1\u06eb\u06e8\u06ec\u06eb\u06e0\u06e7\u06eb\u06e8\u06da\u06e8\u06d8\u06eb\u06e4\u06e8\u06d8\u06da\u06ec\u06d9\u06eb\u06db\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d7\u06e2\u06d9\u06e1\u06e2\u06df\u06d9\u06ec\u06db\u06e7\u06e5\u06dc\u06e1\u06e0\u06df\u06ec\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06e4\u06e7\u06d8\u06d6\u06e7\u06ec\u06df\u06e1\u06d8\u06da\u06df\u06e4\u06e1\u06e7\u06e2\u06e2\u06e7\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    if-nez p2, :cond_0

    const-string/jumbo v0, "\u06e1\u06e2\u06e6\u06d8\u06d8\u06e8\u06e1\u06d8\u06ec\u06d9\u06df\u06df\u06dc\u06d8\u06e2\u06df\u06dc\u06eb\u06da\u06e8\u06d9\u06da\u06e2"

    goto :goto_0

    :sswitch_2
    :try_start_0
    new-instance v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {v1, v0}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0099

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f08004f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/widget/LinearLayout;

    const v0, 0x7f08005d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/ImageView;

    const v0, 0x7f08005e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    const v0, 0x7f080058

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const v0, 0x7f080059

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const v0, 0x7f08005c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    const v0, 0x7f08005a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    const v0, 0x7f08005b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const v0, 0x7f0801ff

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/CheckBox;

    new-instance v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;)V

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iput p1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OO0O:I

    const v2, 0x607e1683

    const-string/jumbo v0, "\u06e6\u06ec\u06e0\u06e7\u06eb\u06eb\u06e4\u06e6\u06db\u06db\u06eb\u06dc\u06dc\u06e2\u06db\u06e1\u06db\u06df"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/widget/LinearLayout;

    const v2, 0x7f07016a

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    sget-object v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v3, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/widget/LinearLayout;

    iget-object v4, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v5, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/ktls/fileinfo/utils/SysCacheManage;->getIcon(LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :goto_3
    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x15094f39

    const-string/jumbo v0, "\u06e8\u06e7\u06e8\u06d8\u06da\u06d6\u06e4\u06d6\u06e4\u06df\u06eb\u06e2\u06db\u06e2\u06dc\u06dc\u06da\u06e0\u06d7\u06e5\u06e5\u06d7"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_4

    :sswitch_4
    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v3, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    move-object v0, v2

    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-wide v4, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:J

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/CheckBox;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iput-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    const v2, -0x6d9d409f

    const-string v0, "\u06d6\u06e1\u06da\u06ec\u06e0\u06e8\u06d8\u06e7\u06e7\u06da\u06df\u06d8\u06d6\u06df\u06da\u06da\u06e2\u06e2\u06dc\u06e8\u06da\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_6

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06d9\u06d8\u06d7\u06d6\u06e2\u06e5\u06e7\u06e2\u06d8\u06e7\u06d8\u06e5\u06e7\u06e7\u06eb\u06d6\u06dc\u06df\u06d9\u06eb\u06eb\u06e2"

    goto :goto_6

    :sswitch_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;

    move-object v1, v0

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v0, "\u06eb\u06e2\u06d9\u06e1\u06e0\u06d8\u06db\u06e5\u06dc\u06d8\u06d6\u06d6\u06dc\u06d8\u06d6\u06ec\u06e8\u06d8"

    goto/16 :goto_2

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e5\u06d6\u06d6\u06e2\u06d7\u06e6\u06d8\u06e4\u06e4\u06d7\u06dc\u06d7\u06e5\u06e0\u06df\u06e6\u06ec\u06e2\u06e4\u06e4\u06e8\u06e0\u06d9\u06d6\u06e2\u06d7\u06d7"

    goto/16 :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e1\u06eb\u06e2\u06d6\u06e4\u06e5\u06d8\u06e5\u06e5\u06dc\u06d8\u06df\u06d6\u06e1\u06d8\u06d6\u06e2\u06d9"

    goto/16 :goto_2

    :sswitch_9
    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/widget/LinearLayout;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    :goto_7
    return-object p2

    :cond_2
    const-string/jumbo v0, "\u06db\u06d7\u06d6\u06e0\u06e6\u06eb\u06d9\u06d7\u06eb\u06e1\u06e2\u06eb\u06e0\u06dc\u06e5\u06d8"

    goto/16 :goto_4

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:I

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06da\u06d9\u06e8\u06e2\u06e1\u06e2\u06db\u06d8\u06e1\u06d8\u06d7\u06db\u06d7\u06dc\u06ec\u06e5\u06dc"

    goto/16 :goto_4

    :sswitch_b
    const-string/jumbo v0, "\u06e6\u06e6\u06df\u06d8\u06e2\u06d7\u06e2\u06dc\u06dc\u06df\u06e1\u06e5\u06d8\u06e8\u06ec\u06e5\u06e0\u06e1\u06d8\u06ec\u06ec\u06da\u06d7\u06dc\u06e7"

    goto/16 :goto_4

    :sswitch_c
    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x4850782

    const-string/jumbo v0, "\u06d7\u06e7\u06e8\u06d8\u06df\u06dc\u06e1\u06e2\u06e8\u06d9\u06dc\u06e1\u06ec\u06e0\u06df\u06ec\u06d6\u06d8"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_4

    goto :goto_8

    :sswitch_d
    const-string v3, "hfaQHkBkQr+F2JwYHQ==\n"

    const-string v0, "qrf+ejILK9s=\n"

    :goto_9
    :try_start_1
    invoke-static {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    const-string/jumbo v0, "\u06e1\u06d8\u06df\u06e8\u06e8\u06dc\u06e1\u06da\u06e5\u06d8\u06d7\u06e4\u06dc\u06d8\u06eb\u06df\u06e6\u06db\u06e8\u06df\u06dc\u06dc\u06da\u06dc\u06e2\u06d8\u06d8"

    goto :goto_8

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OOO0:I

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06d9\u06df\u06e5\u06d8\u06e0\u06e2\u06dc\u06d8\u06d7\u06da\u06e5\u06eb\u06d8\u06ec\u06e2\u06e2\u06dc\u06e1\u06e0\u06e2\u06eb\u06e0\u06d8\u06db\u06e7\u06ec"

    goto :goto_8

    :sswitch_f
    const-string/jumbo v0, "\u06da\u06db\u06dc\u06d8\u06e7\u06d7\u06e5\u06d8\u06df\u06df\u06e2\u06e5\u06e2\u06e1\u06da\u06ec\u06dc"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :sswitch_10
    const-string v3, "+2icwEbrc/f7TZPQVas=\n"

    const-string v0, "1CnypDSEGpM=\n"

    goto :goto_9

    :cond_4
    :try_start_2
    const-string/jumbo v0, "\u06e5\u06e8\u06db\u06e1\u06da\u06da\u06e6\u06d6\u06df\u06eb\u06db\u06d8\u06d8\u06dc\u06d7\u06ec\u06e7\u06d9\u06e5\u06d8\u06e7\u06e1\u06e1\u06d8"

    goto/16 :goto_6

    :sswitch_11
    sget-object v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage;->currentListSort:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    const-string/jumbo v0, "\u06e8\u06e4\u06e7\u06e4\u06e5\u06e1\u06db\u06e0\u06d6\u06d9\u06e2\u06e6\u06d8\u06d7\u06da\u06d8\u06d8\u06da\u06e7\u06e6\u06e0\u06e4\u06d6\u06e0\u06e6\u06e0"

    goto/16 :goto_6

    :sswitch_12
    const v2, -0x52b2070c

    const-string v0, "\u06d6\u06df\u06da\u06d7\u06e8\u06e4\u06d9\u06dc\u06d7\u06d6\u06d9\u06eb\u06dc\u06ec\u06dc\u06e2\u06d8\u06dc\u06d8\u06eb\u06db\u06e8\u06d8\u06eb\u06e0\u06e5"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_a

    :sswitch_13
    const-string v0, "\u06d7\u06e0\u06e8\u06d8\u06d7\u06d7\u06dc\u06d8\u06e7\u06e2\u06df\u06e4\u06ec\u06dc\u06d8\u06eb\u06e1\u06e1\u06d8\u06db\u06db\u06d9\u06dc\u06ec\u06e8\u06d8"

    goto :goto_a

    :cond_5
    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06d8\u06e4\u06ec\u06e4\u06e4\u06df\u06d9\u06da\u06e4\u06e6\u06d8\u06e8\u06e2\u06da\u06dc\u06e7\u06dc\u06d6\u06d8\u06e8"

    goto :goto_a

    :sswitch_14
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "\u06eb\u06dc\u06e7\u06d8\u06e8\u06e5\u06ec\u06e2\u06da\u06ec\u06e0\u06e2\u06d8\u06d6\u06df\u06dc"

    goto :goto_a

    :sswitch_15
    const v2, -0x77207541

    const-string/jumbo v0, "\u06e4\u06e8\u06dc\u06e8\u06d8\u06d8\u06d8\u06e2\u06eb\u06eb\u06e1\u06dc\u06e4\u06d6\u06da\u06ec\u06ec\u06e1\u06d7\u06da\u06dc\u06ec"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_6

    goto :goto_b

    :sswitch_16
    const v2, -0x64715d18

    const-string/jumbo v0, "\u06d9\u06e4\u06e8\u06d8\u06d7\u06d8\u06dc\u06d9\u06dc\u06da\u06ec\u06db\u06da\u06d6\u06d8\u06e4\u06da\u06e0"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_c

    :sswitch_17
    const-string/jumbo v0, "\u06e6\u06d6\u06eb\u06e7\u06e0\u06e8\u06d8\u06eb\u06db\u06d8\u06e4\u06d9\u06e8\u06d8\u06e0\u06e6\u06e6\u06d8"

    goto :goto_c

    :cond_6
    const-string/jumbo v0, "\u06e5\u06e4\u06e4\u06e8\u06df\u06d6\u06eb\u06e0\u06db\u06d6\u06d8\u06e0\u06e6\u06dc\u06d8\u06db\u06ec\u06db\u06db\u06e6\u06ec"

    goto :goto_b

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_6

    const-string/jumbo v0, "\u06e5\u06da\u06e5\u06d7\u06eb\u06e2\u06eb\u06e8\u06e8\u06e0\u06d9\u06e8\u06d8\u06eb\u06e0\u06d8\u06d8\u06d6\u06e4\u06e1\u06d8\u06e5\u06d8\u06d7"

    goto :goto_b

    :sswitch_19
    const-string/jumbo v0, "\u06eb\u06e2\u06e8\u06d8\u06d8\u06d7\u06e4\u06d8\u06dc\u06e8\u06d8\u06e0\u06e7\u06ec\u06dc\u06dc\u06d8\u06d8"

    goto :goto_b

    :sswitch_1a
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wkatjrt78WCiCJjt+GaO\n"

    const-string v4, "K+A7aBfaFM4=\n"

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO00OO;->O000O0O00OO0OO0O0OO(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    :goto_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OOO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0OO0O:I

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LO000O0O0OO0OO00OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(ILO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_7
    const-string/jumbo v0, "\u06e7\u06da\u06e5O\u06e6\u06ec\u06e1\u06e4\u06e7\u06d6\u06d8\u06e5\u06e0\u06e5\u06e2\u06e5\u06e0\u06e8\u06dc\u06d8"

    goto :goto_c

    :sswitch_1b
    sget-object v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OOO00OOO0:Lcom/ktls/fileinfo/utils/SysCacheManage;

    iget v0, v0, Lcom/ktls/fileinfo/utils/SysCacheManage;->currentListSort:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_7

    const-string v0, "\u06d6\u06dc\u06df\u06d6\u06da\u06df\u06da\u06e6\u06d8\u06d8\u06e4\u06dc\u06ec\u06e0\u06d7\u06e1\u06d8\u06da\u06e7\u06d8\u06eb\u06e0\u06eb\u06dc\u06df\u06df\u06e4\u06d9\u06ec"

    goto :goto_c

    :sswitch_1c
    const v2, 0x211db82d

    const-string/jumbo v0, "\u06e7\u06e7\u06e8\u06d8\u06e8\u06e1\u06d6\u06d8\u06d7\u06da\u06e5\u06da\u06e0\u06e5\u06d8\u06e2\u06db\u06e6\u06d9\u06d9\u06dc\u06d8"

    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_8

    goto :goto_f

    :sswitch_1d
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "\u06d9\u06e1\u06eb\u06d8\u06e8\u06d8\u06d6\u06df\u06da\u06d9\u06e8\u06d6\u06d8\u06d8\u06eb\u06e2\u06e8\u06dc\u06e2\u06e5\u06dc\u06e7"

    goto :goto_f

    :cond_8
    const-string/jumbo v0, "\u06d7\u06ec\u06d9\u06e8\u06e2\u06e7\u06db\u06d9\u06d6\u06df\u06da\u06d6\u06e8\u06e1\u06e4\u06e8\u06eb\u06e7\u06e5\u06dc\u06d9\u06db"

    goto :goto_f

    :sswitch_1e
    const-string/jumbo v0, "\u06d8\u06e1\u06d6\u06e0\u06e4\u06e1\u06e7\u06ec\u06d6\u06d8\u06e1\u06dc\u06e6\u06d8\u06d8\u06ec\u06e8\u06d8\u06e7\u06e2\u06dc\u06eb\u06d9\u06e6"

    goto :goto_f

    :sswitch_1f
    const v2, 0x4a556d05    # 3496769.2f

    const-string/jumbo v0, "\u06dc\u06e1\u06d6\u06d8\u06d6\u06e5\u06e2\u06e0\u06d8\u06e0\u06d8\u06eb\u06e6\u06e7\u06e0\u06e0"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_10

    :sswitch_20
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_e

    :cond_9
    const-string/jumbo v0, "\u06e6\u06e8\u06d7\u06e5\u06e5\u06e8\u06d8\u06e8\u06d6\u06ec\u06e2\u06db\u06e8\u06d8\u06e0\u06e6\u06e7\u06d8\u06ec\u06d6\u06eb\u06e7\u06da\u06db\u06da\u06e2\u06e4\u06df\u06e6\u06d6\u06d8"

    goto :goto_10

    :sswitch_21
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_9

    const-string v0, "\u06d7\u06d6\u06e0\u06e7\u06ec\u06e4\u06e5\u06e5\u06e8\u06d8\u06e7\u06d9\u06dc\u06d8\u06e5\u06e5\u06e8\u06d8\u06e7\u06e1\u06e8\u06d8"

    goto :goto_10

    :sswitch_22
    const-string/jumbo v0, "\u06d7\u06ec\u06e1\u06eb\u06d9\u06eb\u06d6\u06e2\u06e4\u06dc\u06e8\u06e8\u06df\u06e5"

    goto :goto_10

    :sswitch_23
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ib5RfMXXxedzxEcpuuW5\n"

    const-string v4, "xyLRmVVZI3w=\n"

    invoke-static {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Landroid/content/pm/PackageInfo;

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO00OO;->O000O0O00OO0OO0O0OO(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v2

    goto/16 :goto_d

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f88530f -> :sswitch_1
        0x1a03b899 -> :sswitch_6
        0x34191756 -> :sswitch_0
        0x5899bbc1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ecfd0cd -> :sswitch_7
        -0x23753d74 -> :sswitch_8
        -0x2255eef7 -> :sswitch_3
        0xd73dbdc -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6d3d04d0 -> :sswitch_c
        -0x67fc1ef5 -> :sswitch_b
        0x1a143d9b -> :sswitch_a
        0x2a7de640 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x47afe4d0 -> :sswitch_16
        -0x14d8125a -> :sswitch_5
        -0x9a8d86e -> :sswitch_11
        0x265291b6 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x66aeb026 -> :sswitch_f
        -0x2f667dcb -> :sswitch_e
        0x42339a0a -> :sswitch_10
        0x4e7390f5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1e1f0450 -> :sswitch_13
        0x2cf64c4d -> :sswitch_15
        0x3be3111c -> :sswitch_14
        0x7aed0e2a -> :sswitch_16
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x76f0ee08 -> :sswitch_16
        -0x1c6376d5 -> :sswitch_19
        -0x1bdcc0f4 -> :sswitch_1a
        -0x18e5dd02 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5bf4864e -> :sswitch_17
        -0x5de27ba -> :sswitch_20
        0x1a707c1c -> :sswitch_1b
        0x1adaa949 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6901664e -> :sswitch_1f
        -0x287ed7a7 -> :sswitch_1e
        -0x25635a8d -> :sswitch_20
        0xa7853f4 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7240a5ad -> :sswitch_22
        -0x1ff42582 -> :sswitch_23
        0xb493ef5 -> :sswitch_21
        0x2da9ee40 -> :sswitch_20
    .end sparse-switch
.end method
