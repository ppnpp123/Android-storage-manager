.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e7\u06db\u06df\u06d9\u06dc\u06e4\u06d6\u06df\u06e1\u06d8\u06d9\u06ec\u06d6\u06e2\u06e4\u06dc"

    move-object v1, v2

    move-object v3, v2

    move v4, v5

    move v6, v5

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v11, 0x2a4

    const v12, 0x35fdc4c0

    xor-int/2addr v2, v11

    xor-int/2addr v2, v12

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d7\u06d6\u06d8\u06e7\u06eb\u06e5\u06d8\u06db\u06df\u06d7\u06da\u06e4\u06e4\u06e5\u06db\u06e1\u06df\u06ec\u06e1\u06d7\u06d8\u06e0\u06d9\u06e0\u06d8\u06da\u06d8\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06eb\u06dc\u06d8\u06e0\u06d6\u06d9\u06e5\u06e2\u06e7\u06d7\u06d7\u06ec\u06e4\u06eb\u06e5\u06e0\u06d9\u06da\u06d8\u06d8\u06e0\u06d7\u06d8\u06ec\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06db\u06ec\u06e7\u06dc\u06e1\u06d9\u06e4\u06d8\u06e1\u06eb\u06d6\u06e1\u06d8\u06e6\u06e2\u06d7\u06d8\u06e7\u06da\u06d8\u06df\u06d7\u06e6\u06eb\u06eb\u06ec\u06ec\u06da"

    move-object v10, v2

    goto :goto_0

    :sswitch_3
    const v2, 0x4f0db2b5    # 2.3772992E9f

    const-string/jumbo v0, "\u06dc\u06e4\u06e5\u06d8\u06e7\u06e0\u06d8\u06e8\u06df\u06e6\u06da\u06ec\u06e8\u06d8\u06d9\u06d8\u06df\u06e6\u06df\u06d7\u06d8\u06e5\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    xor-int/2addr v11, v2

    sparse-switch v11, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06e8\u06d7\u06e5\u06eb\u06eb\u06e0\u06e1\u06d7\u06ec\u06ec\u06da\u06e5\u06e7\u06d8\u06da\u06d9\u06dc\u06e2\u06eb\u06e7\u06e1\u06eb\u06d9"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d7\u06e0\u06e1\u06e7\u06e2\u06eb\u06e6\u06eb\u06df\u06d6\u06d8\u06df\u06eb\u06e5\u06e1\u06d8\u06e7\u06df\u06df\u06df\u06ec\u06e1\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06da\u06d9\u06e2\u06eb\u06e8\u06d8\u06da\u06df\u06eb\u06e8\u06e2\u06e6\u06e1\u06ec\u06d6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06dc\u06e5\u06d8\u06e1\u06da\u06e7\u06df\u06eb\u06d8\u06e5\u06e4\u06e5\u06d6\u06e8\u06e5\u06d9\u06e5\u06da\u06db\u06df\u06d9"

    goto :goto_1

    :sswitch_7
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06eb\u06e7\u06e6\u06d8\u06df\u06e5\u06e7\u06d8\u06d8\u06d9\u06e1\u06d9\u06e5\u06dc\u06eb\u06e0\u06e6"

    move-object v9, v2

    goto :goto_0

    :sswitch_8
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v2, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v9}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O00OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Landroid/os/Handler;

    move-result-object v11

    const/4 v12, 0x2

    invoke-direct {v0, v2, v11, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V

    iput-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    const-string/jumbo v0, "\u06e4\u06dc\u06df\u06eb\u06d6\u06d6\u06d8\u06e2\u06e0\u06d7\u06eb\u06dc\u06eb\u06e4\u06e8\u06e2"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOOO0()V

    const-string/jumbo v0, "\u06e7\u06da\u06e8\u06e5\u06da\u06e6\u06e7\u06e1\u06eb\u06e6\u06d8\u06d9\u06da\u06d8\u06eb\u06e0\u06e6\u06eb\u06e2\u06e8\u06d8\u06e0\u06e4\u06e0\u06e5\u06d9\u06e4"

    goto :goto_0

    :sswitch_a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06e6\u06e8\u06da\u06e7\u06db\u06e0\u06e4\u06d8\u06e7\u06d8\u06d9\u06e6\u06e4\u06ec\u06eb\u06d9\u06e4\u06e4\u06d9\u06db\u06db\u06e0\u06d7\u06d7\u06d7\u06e6\u06e6\u06d8"

    move-object v8, v2

    goto :goto_0

    :sswitch_b
    iget-object v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    const-string/jumbo v0, "\u06d9\u06e8\u06d7\u06e7\u06e6\u06d6\u06d8\u06eb\u06e1\u06d8\u06e8\u06e7\u06e0\u06e6\u06e5\u06d8\u06d8\u06d8\u06dc\u06e5"

    move-object v7, v2

    goto :goto_0

    :sswitch_c
    iget v2, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OOO0O0O:I

    const-string v0, "\u06d6\u06d9\u06df\u06e6\u06d6\u06dc\u06e0\u06db\u06d8\u06dc\u06e2\u06ec\u06db\u06d9\u06dc\u06e6\u06df\u06d8\u06d8\u06e8\u06d8\u06e8\u06d6\u06e5\u06e2\u06e1\u06dc"

    move v6, v2

    goto :goto_0

    :sswitch_d
    invoke-static {v8}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)Z

    move-result v2

    const-string/jumbo v0, "\u06d9\u06e4\u06dc\u06df\u06e7\u06e4\u06e8\u06e5\u06e5\u06d8\u06df\u06da\u06e5\u06d8\u06e5\u06e1\u06e7\u06e2\u06e1\u06e8\u06e8\u06dc\u06d7\u06e2\u06da\u06e1\u06e4\u06e2\u06e7"

    move v4, v2

    goto/16 :goto_0

    :sswitch_e
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string v0, "\u06d7\u06db\u06eb\u06d7\u06e7\u06d8\u06d8\u06e2\u06e4\u06dc\u06d8\u06d9\u06d6\u06e7\u06d8\u06e6\u06e6\u06e7\u06eb\u06df\u06d6\u06d8\u06df\u06e8\u06dc\u06e4\u06e7\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_f
    iget v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0OO0OOO00O:I

    invoke-static {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;I)Z

    move-result v2

    invoke-virtual {v7, v6, v4, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;->O000O0O00OO0O0OOO0O(IZIZ)V

    const-string/jumbo v0, "\u06e8\u06e7\u06d6\u06da\u06e1\u06e1\u06d8\u06e0\u06da\u06e7\u06e6\u06e2\u06e5\u06d8\u06e6\u06e8\u06e5\u06ec\u06dc\u06e8\u06e7\u06e7\u06e1"

    goto/16 :goto_0

    :sswitch_10
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO0OO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string v0, "\u06d6\u06d8\u06d6\u06e7\u06d9\u06e8\u06d8\u06df\u06d6\u06e1\u06d9\u06eb\u06da\u06e2\u06da\u06eb"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OOO0O0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0O0O0O0OOOO0:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    const-string/jumbo v0, "\u06e2\u06e2\u06e8\u06d8\u06db\u06e1\u06e7\u06db\u06dc\u06ec\u06db\u06eb\u06e5\u06d8\u06e1\u06eb\u06db\u06e0\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06e7\u06da\u06e8\u06e5\u06da\u06e6\u06e7\u06e1\u06eb\u06e6\u06d8\u06d9\u06da\u06d8\u06eb\u06e0\u06e6\u06eb\u06e2\u06e8\u06d8\u06e0\u06e4\u06e0\u06e5\u06d9\u06e4"

    goto/16 :goto_0

    :sswitch_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e318b82 -> :sswitch_c
        -0x5db5c253 -> :sswitch_9
        -0x2c191fc5 -> :sswitch_11
        -0x1e8ac919 -> :sswitch_3
        -0x155aa62a -> :sswitch_1
        -0xaa39157 -> :sswitch_2
        0x729fbd7 -> :sswitch_f
        0xea351d5 -> :sswitch_13
        0x278d2d38 -> :sswitch_8
        0x2b40d890 -> :sswitch_d
        0x2f6c0318 -> :sswitch_e
        0x396b2320 -> :sswitch_b
        0x4dd53163 -> :sswitch_7
        0x63318ef8 -> :sswitch_a
        0x6aa40d61 -> :sswitch_10
        0x7c72f8a9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x780e2305 -> :sswitch_5
        -0x6fb8f60c -> :sswitch_4
        0x197aa7a4 -> :sswitch_6
        0x2b1fda5a -> :sswitch_12
    .end sparse-switch
.end method
