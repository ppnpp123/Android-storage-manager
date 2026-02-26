.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 15

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v3, "\u06e0\u06d6\u06e7\u06e5\u06d9\u06d9\u06d6\u06e5\u06e2\u06d8\u06d8\u06dc\u06eb\u06da\u06e1\u06e7\u06dc\u06e6\u06d8"

    move-object v10, v7

    move-object v11, v8

    move-object v12, v9

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x35

    const v9, 0x1407f196

    xor-int/2addr v7, v8

    xor-int/2addr v7, v9

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "\u06df\u06e6\u06e1\u06d9\u06d8\u06e6\u06d8\u06e8\u06d6\u06d9\u06dc\u06e6\u06da\u06e4\u06e7\u06e1\u06d8\u06ec\u06d8\u06e5\u06e1\u06e8\u06da\u06e4\u06e5\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "\u06e4\u06ec\u06da\u06e0\u06e2\u06d6\u06da\u06e8\u06e8\u06d8\u06e1\u06dc\u06dc\u06d8\u06e2\u06e7\u06e5\u06ec\u06e5\u06e4\u06da\u06da\u06d8\u06e5\u06ec\u06ec"

    goto :goto_0

    :sswitch_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO(I)V

    const-string/jumbo v3, "\u06e4\u06eb\u06da\u06e8\u06db\u06e2\u06e5\u06d9\u06db\u06d7\u06d6\u06ec\u06df\u06d8\u06e1\u06d8\u06e7\u06ec\u06d6\u06d8\u06e1\u06df\u06e1\u06d6\u06d8\u06e2\u06dc\u06e4\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v3, "\u06dc\u06e6\u06d6\u06d8\u06d9\u06e6\u06d8\u06d8\u06d7\u06ec\u06eb\u06dc\u06df\u06d6\u06d8\u06db\u06d9\u06e0\u06e1\u06e1\u06d8\u06d8\u06d6\u06db\u06d6\u06d8"

    move-object v14, v7

    goto :goto_0

    :sswitch_4
    const v7, -0x2caec04

    const-string v3, "\u06d7\u06d8\u06e8\u06df\u06dc\u06e4\u06e4\u06e6\u06e4\u06dc\u06dc\u06d8\u06e2\u06eb\u06dc\u06d8\u06e1\u06df\u06d8"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    xor-int/2addr v8, v7

    sparse-switch v8, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v3, "\u06e8\u06e5\u06df\u06da\u06e0\u06e0\u06e2\u06eb\u06db\u06e4\u06d9\u06e2\u06e0\u06e5\u06eb\u06db\u06e7\u06e4\u06db\u06d8\u06db"

    goto :goto_1

    :cond_0
    const-string/jumbo v3, "\u06e8\u06e6\u06e6\u06da\u06d8\u06df\u06e4\u06d8\u06df\u06da\u06e5\u06e1\u06e1\u06d9\u06d8\u06e0\u06d8\u06e0\u06e4\u06df"

    goto :goto_1

    :sswitch_6
    iget-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    if-nez v3, :cond_0

    const-string v3, "\u06d7\u06d8\u06eb\u06d7\u06df\u06d7\u06e6\u06e5\u06e1\u06d7\u06e8\u06e2\u06d8\u06e6\u06ec\u06e6\u06dc\u06e0\u06e7\u06d6\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v3, "\u06dc\u06d8\u06d8\u06d8\u06d7\u06d9\u06db\u06e2\u06e1\u06ec\u06db\u06eb\u06d6\u06d8\u06d8\u06e7\u06d8\u06d8\u06e7\u06d8\u06da\u06ec\u06e6\u06e0\u06d6\u06e1\u06e2\u06e2\u06e8\u06e5"

    goto :goto_0

    :sswitch_8
    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;-><init>(Landroid/content/Context;)V

    iput-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    const-string/jumbo v3, "\u06da\u06ec\u06d6\u06d8\u06d8\u06ec\u06e8\u06da\u06e6\u06e5\u06d8\u06df\u06e7\u06e6\u06d8\u06d8\u06e6\u06d7\u06e4\u06e5\u06d8\u06d9\u06ec\u06dc"

    goto :goto_0

    :sswitch_9
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(I)LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O0O0O0O0OOOO0;

    move-result-object v7

    const-string/jumbo v3, "\u06eb\u06e7\u06e1\u06d8\u06db\u06e1\u06db\u06da\u06e6\u06e5\u06d6\u06d9\u06eb\u06df\u06da\u06dc\u06dc\u06eb\u06d9"

    move-object v13, v7

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    const-string/jumbo v3, "\u06e7\u06dc\u06e2\u06e5\u06e2\u06da\u06e5\u06d6\u06e5\u06db\u06e4\u06e4\u06d8\u06e5\u06d9\u06d8\u06d9\u06d8\u06df\u06df\u06d6\u06d8\u06e0\u06e6\u06e0\u06e7\u06dc\u06da"

    goto :goto_0

    :sswitch_b
    iget-object v1, v13, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    const-string/jumbo v3, "\u06df\u06ec\u06d6\u06d8\u06dc\u06db\u06e1\u06db\u06d8\u06e6\u06eb\u06db\u06e8\u06d8\u06e1\u06d7\u06da"

    goto :goto_0

    :sswitch_c
    iget-object v2, v13, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    const-string/jumbo v3, "\u06eb\u06eb\u06db\u06d6\u06d6\u06d8\u06e0\u06e1\u06e6\u06d8\u06dc\u06e1\u06e8\u06d8\u06da\u06d9\u06e7"

    goto :goto_0

    :sswitch_d
    iget v4, v13, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O0O0O0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    const-string/jumbo v3, "\u06ec\u06ec\u06e0\u06df\u06e1\u06d7\u06d9\u06d9\u06e8\u06d8\u06e7\u06e7\u06e6\u06d8\u06db\u06e4\u06ec\u06e8\u06e7\u06da\u06e5\u06d6\u06e1\u06d8\u06d7\u06e8\u06e6\u06db\u06ec"

    goto :goto_0

    :sswitch_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u06e5\u06e5\u06da\u06db\u06d8\u06e8\u06df\u06e4\u06df\u06dc\u06e1\u06e5\u06e2\u06e5\u06e8\u06e6\u06e2\u06d7\u06eb\u06d8"

    move-object v12, v7

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "ieb0ufy21gu19fa/yLHLArfi\n"

    const-string v7, "2oeC3L3FhWM=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u06d6\u06d8\u06e8\u06e4\u06e5\u06d8\u06d7\u06eb\u06e8\u06e4\u06e4\u06e1\u06d8\u06e8\u06e7\u06d6"

    goto/16 :goto_0

    :sswitch_10
    const/4 v3, 0x4

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u06da\u06d6\u06da\u06e0\u06ec\u06d6\u06df\u06e4\u06d7\u06e2\u06e2\u06d8\u06e1\u06d7\u06df\u06d7\u06db\u06db\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "\u06d6\u06ec\u06d6\u06e4\u06e8\u06e8\u06d8\u06e7\u06e8\u06db\u06e4\u06eb\u06e4\u06e0\u06e7\u06e7\u06dc\u06e8\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u06da\u06e1\u06d6\u06d8\u06db\u06e1\u06e7\u06db\u06ec\u06db\u06df\u06e5\u06e5\u06e7\u06e6\u06d6\u06d8"

    move-object v11, v7

    goto/16 :goto_0

    :sswitch_13
    const-string v3, "CFw11JA/oeM0TzfSpDii6i9V\n"

    const-string v7, "Wz1DsdFM8os=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u06e4\u06e6\u06d8\u06d8\u06d6\u06db\u06d6\u06d8\u06eb\u06d7\u06e2\u06e7\u06e8\u06d7\u06e7\u06e8\u06e0\u06e6\u06ec\u06da\u06d7\u06e1\u06e6"

    goto/16 :goto_0

    :sswitch_14
    const/4 v3, 0x4

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u06df\u06dc\u06e6\u06d8\u06da\u06eb\u06e5\u06da\u06d6\u06e0\u06eb\u06dc\u06e0\u06e0\u06e6\u06e2\u06dc\u06d6\u06e8\u06e0\u06d9\u06e2"

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "\u06eb\u06e2\u06e6\u06e2\u06d6\u06e1\u06d8\u06df\u06d7\u06e6\u06d8\u06dc\u06e6\u06ec\u06e6\u06e8\u06db\u06e2\u06eb\u06e7\u06d8\u06e2\u06d6\u06e6\u06ec\u06e8"

    goto/16 :goto_0

    :sswitch_16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u06d7\u06d8\u06dc\u06e5\u06d8\u06e1\u06db\u06e7\u06e5\u06d8\u06e1\u06d6\u06df\u06e6\u06e8\u06d8\u06e2\u06e7\u06d8\u06d8\u06e6\u06d6\u06e5\u06d8\u06e7\u06e6\u06e8"

    move-object v10, v7

    goto/16 :goto_0

    :sswitch_17
    const-string v3, "AwEVRBZZlAk/EhdCIl6KDiYF\n"

    const-string v7, "UGBjIVcqx2E=\n"

    invoke-static {v3, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u06eb\u06d9\u06e8\u06d7\u06ec\u06eb\u06d9\u06eb\u06e6\u06e2\u06d8\u06dc\u06d8\u06ec\u06eb\u06e0\u06ec\u06e5\u06e0\u06e1\u06e1\u06e5\u06d8\u06e2\u06df\u06d6"

    goto/16 :goto_0

    :sswitch_18
    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u06d9\u06dc\u06d8\u06d8\u06d6\u06d6\u06e7\u06d8\u06d8\u06eb\u06dc\u06d8\u06dc\u06dc\u06e5\u06d8\u06dc\u06d9\u06e6\u06d8\u06e1\u06ec\u06e2\u06e5\u06eb\u06d9\u06e0\u06e5\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_19
    const/4 v3, 0x0

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v8, v8, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/widget/Button;

    iget-object v9, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual/range {v0 .. v9}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;Landroid/os/Handler;)V

    const-string/jumbo v3, "\u06e0\u06e4\u06e7\u06dc\u06e0\u06da\u06e5\u06db\u06e1\u06d8\u06e8\u06eb\u06e6\u06d8\u06e2\u06df\u06dc\u06d8\u06e6\u06e0\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const/4 v0, 0x1

    return v0

    :sswitch_1b
    const-string/jumbo v3, "\u06da\u06ec\u06d6\u06d8\u06d8\u06ec\u06e8\u06da\u06e6\u06e5\u06d8\u06df\u06e7\u06e6\u06d8\u06d8\u06e6\u06d7\u06e4\u06e5\u06d8\u06d9\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7939545c -> :sswitch_12
        -0x742fa4bf -> :sswitch_9
        -0x73f876b4 -> :sswitch_b
        -0x5d5b6bf3 -> :sswitch_c
        -0x3fdd545c -> :sswitch_1
        -0x331c5014 -> :sswitch_e
        -0x2db136bc -> :sswitch_15
        -0x17c5482e -> :sswitch_3
        -0xe42c2e6 -> :sswitch_16
        -0x82692f3 -> :sswitch_13
        0x7861f39 -> :sswitch_a
        0x13d9f27e -> :sswitch_10
        0x1471187e -> :sswitch_19
        0x17edf484 -> :sswitch_4
        0x1a08bd3f -> :sswitch_0
        0x29e678f9 -> :sswitch_f
        0x321cf7b9 -> :sswitch_1a
        0x34ae238c -> :sswitch_2
        0x43b46ae9 -> :sswitch_11
        0x4d3fbd75 -> :sswitch_18
        0x511b51a0 -> :sswitch_17
        0x7942fdbd -> :sswitch_14
        0x798c3175 -> :sswitch_8
        0x7b689a20 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2749937d -> :sswitch_6
        -0x11dad0c5 -> :sswitch_1b
        0x75a3225 -> :sswitch_7
        0x7330e535 -> :sswitch_5
    .end sparse-switch
.end method
