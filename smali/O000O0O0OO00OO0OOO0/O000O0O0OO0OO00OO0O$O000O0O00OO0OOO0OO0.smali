.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06dc\u06d6\u06d6\u06e6\u06ec\u06e2\u06e7\u06ec\u06d8\u06d8\u06d6\u06e5\u06ec\u06dc\u06db\u06e1\u06e7\u06e2\u06e6\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x50

    const v8, 0x26e1d09a

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06db\u06d6\u06d6\u06eb\u06dc\u06d8\u06e6\u06e7\u06e4\u06dc\u06d6\u06d8\u06d8\u06eb\u06df\u06e1\u06d8\u06e5\u06e1\u06d9\u06dc\u06e6\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e5\u06d6\u06d8\u06e0\u06da\u06dc\u06d8\u06e4\u06ec\u06e1\u06d8\u06df\u06e0\u06e8\u06dc\u06d6\u06d7\u06e8\u06dc\u06e6\u06e6\u06e6\u06d8\u06e6\u06e7\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06d9\u06d8\u06d9\u06e7\u06e2\u06ec\u06e6\u06dc\u06e5\u06e5\u06da\u06e8\u06d8\u06e4\u06d8\u06d6\u06e8\u06d9\u06d8\u06d7\u06e8\u06db"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06e7\u06df\u06ec\u06ec\u06eb\u06e0\u06da\u06d6\u06d8\u06e1\u06e8\u06e5\u06d6\u06e5\u06ec\u06e6\u06e6\u06d8\u06eb\u06e4\u06e2"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_4
    const v1, -0x6ac775e6

    const-string v0, "\u06d7\u06d6\u06e5\u06d8\u06da\u06e2\u06e6\u06e1\u06e8\u06df\u06e0\u06d7\u06d8\u06dc\u06dc\u06e2\u06d7\u06d7\u06e1\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e1\u06e7\u06dc\u06d8\u06e7\u06e7\u06da\u06e2\u06eb\u06e1\u06d8\u06dc\u06e1\u06e8\u06d8\u06d8\u06e7\u06e5\u06e1\u06d6\u06e1\u06d8\u06e1\u06e4\u06df"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06ec\u06e6\u06d8\u06e7\u06e7\u06e8\u06d8\u06d7\u06e4\u06df\u06df\u06d9\u06dc\u06e6\u06e8\u06e0\u06d7\u06e5\u06e7\u06d8\u06d9\u06e4\u06e7"

    goto :goto_1

    :sswitch_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e7\u06e8\u06e0\u06d6\u06e5\u06e0\u06e2\u06e8\u06d8\u06db\u06e8\u06e0\u06e1\u06e4\u06e7\u06e5\u06e5\u06e1\u06e5\u06e1\u06ec\u06e6\u06e8\u06da"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06e7\u06dc\u06e5\u06e6\u06db\u06e6\u06e6\u06db\u06d8\u06d9\u06e8\u06d8\u06d7\u06df\u06e0\u06e5\u06d8\u06e2\u06e4\u06e2\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v1, "\u06d7\u06db\u06d9\u06db\u06d9\u06d7\u06dc\u06ec\u06dc\u06d8\u06e5\u06dc\u06d7\u06e6\u06db\u06eb\u06e6\u06e1"

    move-object v5, v0

    goto :goto_0

    :sswitch_9
    const v1, 0x75472ce0

    const-string/jumbo v0, "\u06d7\u06e7\u06e6\u06e5\u06ec\u06d7\u06e5\u06e0\u06dc\u06e5\u06e2\u06e2\u06d6\u06e8\u06e6\u06d8\u06e1\u06e7\u06da\u06da\u06d6\u06dc\u06d8\u06e6\u06e8\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e7\u06df\u06ec\u06ec\u06eb\u06e0\u06da\u06d6\u06d8\u06e1\u06e8\u06e5\u06d6\u06e5\u06ec\u06e6\u06e6\u06d8\u06eb\u06e4\u06e2"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06e6\u06d8\u06d9\u06dc\u06d6\u06d6\u06ec\u06da\u06d8\u06dc\u06e5\u06dc\u06d9"

    goto :goto_2

    :sswitch_b
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e2\u06eb\u06d9\u06e6\u06eb\u06db\u06e0\u06da\u06d7\u06e4\u06e5\u06e6\u06df\u06e2\u06e1\u06d8"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06db\u06d6\u06e7\u06df\u06e8\u06df\u06e7\u06d7\u06e6\u06e5\u06e4\u06da\u06e0\u06d9\u06e4\u06ec\u06e8\u06e4\u06d6\u06d8\u06e6\u06e0\u06da"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06eb\u06e2\u06e1\u06d6\u06e8\u06eb\u06e8\u06e2\u06d6\u06d8\u06d9\u06e7\u06da\u06d7\u06da\u06eb\u06da\u06e5\u06dc\u06df\u06e7\u06e5\u06ec\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e6\u06e0\u06e1\u06d8\u06da\u06dc\u06ec\u06e5\u06e4\u06d9\u06d6\u06d8\u06e8\u06e8\u06ec\u06e1\u06da\u06eb\u06e2\u06e0\u06d8\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, -0x763fe4b9

    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06e2\u06da\u06e8\u06d8\u06e5\u06da\u06d6\u06e2\u06e6\u06dc\u06d7\u06eb\u06e8\u06da\u06e4\u06d8\u06d8\u06e1\u06d7\u06e1\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e7\u06dc\u06e6\u06d8\u06e4\u06e5\u06e4\u06d6\u06d7\u06da\u06e5\u06e7\u06e8\u06eb\u06e2\u06e2\u06dc\u06eb\u06d7\u06dc\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e4\u06d6\u06e1\u06d8\u06d8\u06ec\u06dc\u06d8\u06eb\u06df\u06e7\u06e7\u06d8\u06e7\u06d8\u06e1\u06e2\u06d8\u06ec\u06e0\u06dc\u06d8\u06d9\u06ec\u06e5\u06da\u06e0"

    goto :goto_3

    :sswitch_11
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e4\u06e4\u06e8\u06d8\u06e8\u06da\u06e7\u06ec\u06d9\u06e1\u06e7\u06ec\u06da\u06df\u06ec\u06e8\u06d8\u06eb\u06e6\u06df\u06e2\u06e0\u06dc\u06d8\u06ec\u06dc\u06e5"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e4\u06dc\u06d9\u06e7\u06eb\u06ec\u06e2\u06da\u06e2\u06e7\u06d9\u06dc\u06d8\u06e8\u06e6\u06e4\u06d8\u06e8\u06db\u06df\u06e5\u06d8\u06e7\u06dc\u06eb"

    goto :goto_3

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0108

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e1\u06ec\u06e8\u06df\u06e4\u06df\u06da\u06e7\u06e1\u06e8\u06db\u06d9\u06df\u06e1\u06e7\u06df\u06d7\u06e8\u06e1\u06da\u06db\u06e6\u06d6\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06ec\u06ec\u06e7\u06e4\u06d9\u06e5\u06d7\u06db\u06e5\u06e0\u06d9\u06e6\u06e2\u06ec\u06d8\u06d8\u06e8\u06df\u06eb\u06d6\u06e0\u06d6\u06d8\u06e7\u06e6\u06e6"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_15
    const v1, 0x4b86a6fb    # 1.7649142E7f

    const-string v0, "\u06d7\u06e4\u06e1\u06d8\u06e2\u06ec\u06d8\u06da\u06e4\u06db\u06e5\u06e4\u06db\u06ec\u06e2\u06e8\u06d8\u06df\u06e7\u06da"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e7\u06d6\u06d9\u06eb\u06db\u06e8\u06d7\u06e6\u06d8\u06d8\u06d6\u06df\u06d9\u06e7\u06e8\u06d9\u06e4\u06e5\u06e8\u06eb\u06e8\u06d6\u06d8\u06e1\u06e7\u06e1\u06d7\u06df\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e5\u06d7\u06e6\u06d9\u06d9\u06dc\u06e0\u06d7\u06d8\u06dc\u06e6\u06e6\u06d8\u06e6\u06ec\u06e8\u06e1\u06e0\u06e8\u06e6\u06d6\u06e1\u06d8\u06e6\u06e5\u06dc\u06df\u06dc\u06e4"

    goto :goto_4

    :sswitch_17
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06df\u06d7\u06eb\u06da\u06dc\u06e4\u06e1\u06d8\u06e6\u06d8\u06d9\u06e1\u06e8\u06d8\u06d8\u06df\u06d6\u06df\u06d6\u06e8\u06eb\u06eb\u06d9"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06d8\u06da\u06e1\u06dc\u06db\u06e6\u06d8\u06d6\u06e4\u06eb\u06e5\u06e0\u06dc\u06d8\u06d8\u06e0\u06e6\u06d8\u06e1\u06d8\u06e7\u06e6\u06d7\u06e5\u06d8\u06e5\u06eb\u06d9"

    goto :goto_4

    :sswitch_19
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06e8\u06e1\u06e6\u06d8\u06eb\u06d9\u06dc\u06d8\u06e5\u06d6\u06e5\u06d8\u06e7\u06d6\u06e6\u06d8\u06dc\u06da\u06e1\u06dc\u06e1\u06eb\u06d7\u06db\u06e5\u06d8\u06da\u06e4\u06d8\u06e8\u06dc\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06db\u06e0\u06d6\u06d7\u06d6\u06d6\u06d8\u06d8\u06e4\u06d6\u06e6\u06e7\u06d6\u06d8\u06e4\u06e7\u06d8\u06d8\u06e8\u06e1\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0O0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    sget v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0OO0OO0O0O:I

    iget-object v3, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v7, v1, v9, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V

    const-string/jumbo v0, "\u06e1\u06ec\u06d9\u06d9\u06d8\u06ec\u06eb\u06e6\u06e2\u06e6\u06e8\u06e0\u06d8\u06e1\u06e5\u06e2\u06e1\u06d6\u06d8\u06d6\u06e0\u06e0\u06e2\u06df\u06e6\u06e4\u06d7\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06e7\u06e5\u06e7\u06d8\u06d8\u06e1\u06e8\u06d8\u06e2\u06db\u06e8\u06d7\u06e7\u06e1\u06db\u06e4\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06d8\u06e2\u06e6\u06d6\u06e4\u06e6\u06e4\u06e8\u06e1\u06e1\u06e1\u06d9\u06e8\u06db\u06d6\u06e5\u06e7\u06e6\u06d6\u06d7\u06d9\u06eb\u06e1\u06d9\u06d8\u06e1\u06e7\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06e8\u06e1\u06e6\u06d8\u06eb\u06d9\u06dc\u06d8\u06e5\u06d6\u06e5\u06d8\u06e7\u06d6\u06e6\u06d8\u06dc\u06da\u06e1\u06dc\u06e1\u06eb\u06d7\u06db\u06e5\u06d8\u06da\u06e4\u06d8\u06e8\u06dc\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77ba0a31 -> :sswitch_f
        -0x6ed4fd5e -> :sswitch_3
        -0x69960c86 -> :sswitch_13
        -0x553238a3 -> :sswitch_0
        -0x4bfa98fb -> :sswitch_1f
        -0x3e859e11 -> :sswitch_1b
        -0x3d4a7dc9 -> :sswitch_1
        -0x3d12970c -> :sswitch_14
        -0x35f88df9 -> :sswitch_1f
        -0x218d5c0e -> :sswitch_1a
        -0x108a44bb -> :sswitch_a
        0x5aaa406 -> :sswitch_e
        0x887dda1 -> :sswitch_8
        0x2af2366b -> :sswitch_9
        0x33258f75 -> :sswitch_4
        0x5a30a5cc -> :sswitch_15
        0x5cdd5d90 -> :sswitch_2
        0x7eb6e3aa -> :sswitch_19
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ee49c09 -> :sswitch_6
        -0x3ae29203 -> :sswitch_7
        -0xbe733d6 -> :sswitch_5
        0x710a0d27 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x27485b18 -> :sswitch_c
        0x23526a52 -> :sswitch_d
        0x526b8956 -> :sswitch_b
        0x6291831c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1f92c943 -> :sswitch_10
        0xc73e3ea -> :sswitch_1d
        0x362b253d -> :sswitch_12
        0x65b7a7dd -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x47270c -> :sswitch_17
        0xe83dad6 -> :sswitch_1e
        0x51b55566 -> :sswitch_16
        0x530b8c3c -> :sswitch_18
    .end sparse-switch
.end method
