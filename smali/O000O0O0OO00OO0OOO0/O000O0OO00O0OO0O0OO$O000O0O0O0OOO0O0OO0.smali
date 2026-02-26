.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/widget/CheckBox;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;Landroid/widget/CheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "\u06ec\u06e0\u06dc\u06dc\u06e8\u06df\u06eb\u06d9\u06e2\u06e7\u06e8\u06d9\u06e2\u06d6\u06ec\u06e8\u06d6\u06e0\u06db\u06e5\u06d6"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x293

    const v5, 0x6c28f02c

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e6\u06e6\u06d8\u06df\u06e6\u06d8\u06eb\u06e1\u06e2\u06e2\u06db\u06d8\u06d8\u06d9\u06e7\u06e0\u06da\u06d6\u06e1"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06dc\u06e0\u06e4\u06db\u06e6\u06d8\u06e6\u06dc\u06df\u06e4\u06df\u06da\u06d6\u06e4\u06ec\u06da\u06e8\u06d8\u06d7\u06d7\u06dc\u06eb\u06ec\u06e2"

    goto :goto_0

    :sswitch_2
    const v3, -0x3188e939

    const-string/jumbo v0, "\u06e2\u06dc\u06d8\u06e7\u06df\u06d7\u06e5\u06db\u06d8\u06d8\u06e2\u06e2\u06d9\u06eb\u06d9\u06e7\u06e1\u06d9\u06d6\u06e5\u06d8\u06e6\u06eb\u06e4\u06eb\u06e4\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06ec\u06ec\u06dc\u06eb\u06eb\u06d6\u06d8\u06db\u06e5\u06e5\u06d9\u06e5\u06d8\u06e2\u06e4\u06e8\u06d6\u06db\u06e8"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06e4\u06dc\u06d8\u06df\u06da\u06e5\u06d8\u06e8\u06ec\u06e1\u06d8\u06df\u06e2\u06e0\u06dc\u06d7\u06e8\u06d6\u06d8\u06dc\u06e2\u06eb\u06d9\u06db\u06e2\u06e5\u06d8"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06e5\u06d8\u06e7\u06df\u06dc\u06df\u06e1\u06dc\u06d8\u06eb\u06e0\u06dc\u06d8\u06e6\u06eb\u06dc\u06e7\u06db\u06d8\u06e5\u06e5\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06eb\u06e1\u06e8\u06d9\u06e0\u06e6\u06d8\u06e0\u06d7\u06e5\u06d8\u06e5\u06eb\u06d8\u06d8\u06e1\u06d8\u06e0\u06d6\u06e5\u06e0\u06e2\u06dc\u06dc\u06d7\u06ec\u06d9\u06e4\u06df"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06e7\u06dc\u06db\u06e2\u06e6\u06d8\u06da\u06df\u06e8\u06d8\u06e6\u06dc\u06d6\u06d8\u06e2\u06e4\u06dc\u06da\u06e5\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0, v6}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Z)V

    const-string/jumbo v0, "\u06e2\u06e5\u06e7\u06df\u06db\u06e6\u06d8\u06e7\u06e0\u06e6\u06d8\u06d8\u06d8\u06d8\u06d8\u06d7\u06e0\u06d8\u06e0\u06d6\u06e6\u06db\u06da\u06e8"

    goto :goto_0

    :sswitch_8
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iput-boolean v6, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06eb\u06d6\u06e5\u06e8\u06ec\u06da\u06db\u06e2\u06db\u06db\u06ec\u06d9\u06e0\u06da\u06e1\u06d8\u06db\u06dc\u06e5\u06d8\u06e4\u06e4\u06e8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/widget/CheckBox;

    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e5\u06d6\u06e1\u06d8\u06e0\u06d8\u06dc\u06df\u06d9\u06d8\u06e2\u06dc\u06dc\u06df\u06e1\u06e5\u06d8\u06ec\u06d6\u06e8\u06e4\u06db\u06d6\u06d8\u06df\u06ec\u06e7"

    goto :goto_0

    :sswitch_a
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;)V

    const-string v0, "\u06d6\u06e1\u06e5\u06e7\u06e8\u06df\u06db\u06dc\u06e5\u06d6\u06dc\u06e0\u06eb\u06e6\u06df\u06ec\u06dc\u06d8\u06da\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-virtual {v0, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OO0OO0(Z)V

    const-string/jumbo v0, "\u06e7\u06db\u06e6\u06dc\u06ec\u06da\u06e8\u06d7\u06df\u06e2\u06e2\u06d9\u06e2\u06da\u06d7\u06e8\u06d6\u06e1\u06e1\u06d8\u06ec\u06e4\u06d8\u06d6\u06e6\u06eb\u06e6"

    goto :goto_0

    :sswitch_c
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;)V

    const-string/jumbo v0, "\u06df\u06d6\u06e1\u06e2\u06da\u06d6\u06d7\u06d6\u06e6\u06d8\u06da\u06d9\u06e0\u06eb\u06ec\u06d6\u06d8\u06e4\u06d6\u06ec\u06e5\u06df\u06e2\u06db\u06eb\u06e1\u06d8"

    goto :goto_0

    :sswitch_d
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v3, v1}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e7\u06df\u06e6\u06d9\u06d7\u06e1\u06dc\u06e7\u06e8\u06e2\u06dc\u06e7\u06d8\u06e8\u06e1\u06dc\u06e2\u06db\u06df\u06eb\u06d9\u06e6\u06eb\u06d8\u06ec\u06e4\u06e7\u06ec"

    goto/16 :goto_0

    :sswitch_e
    const v3, -0x58abcbe7

    const-string/jumbo v0, "\u06df\u06db\u06e7\u06e2\u06e0\u06e7\u06d6\u06dc\u06d7\u06d6\u06df\u06eb\u06e5\u06e0\u06e8\u06eb\u06e6\u06e1\u06e6\u06d8\u06e2\u06e6\u06e0\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06eb\u06e6\u06d8\u06e1\u06e6\u06e5\u06d8\u06d8\u06da\u06d7\u06e7\u06e6\u06df\u06e4\u06df\u06d6\u06d8\u06db\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e0\u06d9\u06d6\u06ec\u06d6\u06e1\u06eb\u06e5\u06e1\u06da\u06e7\u06d8\u06da\u06d9\u06e7\u06d6\u06e0\u06e6\u06d7\u06e5\u06da\u06d8\u06ec"

    goto :goto_2

    :sswitch_10
    new-instance v0, Ljava/io/File;

    const-string v4, "YwBBDu8rabwuGlZS6Ds=\n"

    const-string v5, "THM4fZtOBJM=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06dc\u06df\u06eb\u06d9\u06e1\u06d8\u06e8\u06d6\u06eb\u06e4\u06db\u06e8\u06d8\u06db\u06e1\u06da\u06e0\u06d6\u06e5\u06eb\u06e8\u06e1\u06d8\u06dc\u06d8\u06df"

    goto :goto_2

    :sswitch_11
    const-string/jumbo v0, "\u06d7\u06eb\u06d8\u06dc\u06e5\u06eb\u06e2\u06df\u06d6\u06d8\u06d7\u06df\u06eb\u06e8\u06e5\u06da\u06e2\u06d6\u06dc\u06d8\u06ec\u06db\u06e6\u06dc\u06d7\u06dc"

    goto :goto_2

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06e5\u06eb\u06e4\u06df\u06e6\u06d8\u06e6\u06e4\u06e4\u06e0\u06dc\u06e5\u06d9\u06d9\u06e1\u06da\u06db\u06e7\u06e4\u06e1\u06d9\u06e8\u06d6\u06df\u06df\u06d7\u06e4"

    goto/16 :goto_0

    :sswitch_13
    const v3, -0x646acf22

    const-string/jumbo v0, "\u06db\u06d9\u06d8\u06e4\u06e0\u06e8\u06d8\u06d6\u06dc\u06d9\u06db\u06e6\u06e8\u06d8\u06e0\u06dc\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_14
    new-instance v0, Ljava/io/File;

    const-string v4, "AuB2fob70h1V8WZj3e3K\n"

    const-string v5, "LZMPDfKevzI=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06da\u06dc\u06d8\u06da\u06dc\u06e6\u06d8\u06dc\u06e7\u06e5\u06db\u06d8\u06e0\u06e4\u06e6\u06d8\u06dc\u06e2\u06e1\u06d8"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d6\u06e5\u06e8\u06eb\u06da\u06d7\u06e8\u06d8\u06d8\u06d8\u06e0\u06e6\u06e6\u06db\u06e5\u06da\u06dc\u06e5\u06e5\u06eb\u06e4\u06e8"

    goto :goto_3

    :sswitch_15
    const-string/jumbo v0, "\u06ec\u06e4\u06e6\u06d8\u06eb\u06ec\u06e1\u06d7\u06ec\u06da\u06e7\u06e4\u06d8\u06e1\u06db\u06e0\u06d8\u06eb\u06dc\u06ec\u06ec\u06e6\u06d8\u06da\u06d7\u06da"

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06d8\u06eb\u06db\u06eb\u06e7\u06e1\u06e2\u06e0\u06d7\u06e6\u06eb\u06d6\u06d6\u06d8\u06e1\u06eb\u06dc\u06d8\u06e7\u06e2\u06d8\u06d8\u06da\u06d6\u06d7\u06e8"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v3, "47v1+4apBl2hZyRxVg==\n"

    const-string v4, "CxVLHiIu4ME=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e7\u06eb\u06e6\u06d8\u06e1\u06e6\u06e5\u06d8\u06d8\u06da\u06d7\u06e7\u06e6\u06df\u06e4\u06df\u06d6\u06d8\u06db\u06e0\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_18
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67665386 -> :sswitch_17
        -0x5e77b0a4 -> :sswitch_0
        -0x5aa92892 -> :sswitch_13
        -0x21535315 -> :sswitch_d
        -0x17fb6dcf -> :sswitch_7
        -0x1468db6d -> :sswitch_e
        -0x37a548c -> :sswitch_8
        0x453fa0c -> :sswitch_9
        0x19fff1cd -> :sswitch_18
        0x1db24f35 -> :sswitch_2
        0x25857a42 -> :sswitch_b
        0x33d423e1 -> :sswitch_1
        0x4ad87ad3 -> :sswitch_c
        0x54b5b640 -> :sswitch_f
        0x78daf6a7 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78b967d -> :sswitch_5
        -0x278a6ab -> :sswitch_3
        0x6a4e2ae7 -> :sswitch_6
        0x7ee0e4ad -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3eb456a7 -> :sswitch_11
        -0x23d9bdd8 -> :sswitch_12
        0x18feee3f -> :sswitch_10
        0x4d644b97 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x14c318e5 -> :sswitch_15
        0x106b9902 -> :sswitch_16
        0x5e3fb85c -> :sswitch_f
        0x7075fb0b -> :sswitch_14
    .end sparse-switch
.end method
