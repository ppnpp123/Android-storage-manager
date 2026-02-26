.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06ec\u06da\u06d8\u06d8\u06e0\u06e7\u06e2\u06df\u06eb\u06ec\u06d8\u06e2\u06d7\u06dc\u06df\u06e5\u06d8\u06e5\u06df\u06d8\u06db\u06e1\u06d9\u06db\u06df\u06e2"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x5a

    const v8, -0x907297f

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06d9\u06e6\u06d8\u06e1\u06ec\u06d7\u06e4\u06e8\u06e7\u06e2\u06e4\u06e6\u06d8\u06d8\u06e1\u06eb\u06eb\u06da\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06da\u06ec\u06ec\u06db\u06e4\u06d6\u06d7\u06e1\u06d8\u06dc\u06d7\u06d8\u06d8\u06e1\u06e1\u06e7\u06e0\u06dc\u06d9\u06e4\u06db\u06e8\u06d8\u06e0\u06d6\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "YxMbQ++HCAxk\n"

    const-string v3, "AH9yM43oaX4=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string/jumbo v1, "\u06d8\u06dc\u06eb\u06e6\u06ec\u06db\u06db\u06e1\u06d8\u06e5\u06d7\u06e1\u06eb\u06e8\u06d6"

    move-object v7, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0O0O:Ljava/lang/String;

    const-string/jumbo v0, "\u06e8\u06eb\u06e7\u06e7\u06db\u06e1\u06d8\u06e6\u06e6\u06da\u06ec\u06da\u06e8\u06dc\u06d8"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_4
    const v1, 0xc38c1bb

    const-string/jumbo v0, "\u06e8\u06ec\u06e8\u06e0\u06d9\u06e7\u06df\u06e2\u06d7\u06d7\u06d8\u06dc\u06d8\u06e2\u06db\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e2\u06e5\u06e7\u06e5\u06e4\u06df\u06db\u06d9\u06eb\u06e5\u06d8\u06ec\u06e7\u06d9\u06df\u06e8\u06e8\u06db\u06e8\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06d7\u06e7\u06dc\u06e0\u06da\u06e7\u06e6\u06d8\u06d8\u06db\u06e8\u06db\u06d8\u06dc\u06db\u06dc\u06d8\u06e7\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v6, :cond_0

    const-string/jumbo v0, "\u06e2\u06db\u06e4\u06dc\u06ec\u06e0\u06db\u06d8\u06d7\u06e7\u06e0\u06eb\u06d9\u06e6\u06e1\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06d9\u06e5\u06d8\u06dc\u06e7\u06dc\u06d8\u06e2\u06e1\u06db\u06ec\u06e0\u06d8\u06d8\u06e6\u06eb\u06e2"

    goto :goto_1

    :sswitch_8
    const v1, -0x6cb50ff3

    const-string/jumbo v0, "\u06dc\u06e0\u06e5\u06eb\u06df\u06ec\u06da\u06ec\u06dc\u06e6\u06e2\u06d9\u06df\u06d6\u06e0\u06e5\u06e5\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e6\u06d9\u06e6\u06e2\u06d6\u06e7\u06d8\u06e0\u06eb\u06d9\u06e6\u06d6\u06e8\u06d6\u06ec\u06e4\u06e2\u06eb\u06e5\u06dc\u06e7\u06e6\u06d6\u06e8\u06ec"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06d8\u06e6\u06d8\u06e5\u06d6\u06db\u06db\u06d8\u06d6\u06d8\u06e0\u06e6\u06e2\u06dc\u06d7\u06e4"

    goto :goto_2

    :sswitch_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06d8\u06d6\u06e8\u06e6\u06ec\u06e6\u06d8\u06df\u06e5\u06eb\u06d8\u06dc\u06e2\u06e6\u06d8\u06d9\u06ec\u06d8\u06dc\u06e2\u06e6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06e8\u06e1\u06d8\u06d8\u06d8\u06e1\u06d8\u06e2\u06eb\u06e6\u06e5\u06e0\u06d6\u06d6\u06e0\u06df"

    goto :goto_2

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v5, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0OO0O0O:Ljava/lang/String;

    const-string v0, "\u06d7\u06dc\u06e5\u06d8\u06e5\u06dc\u06dc\u06d7\u06e5\u06e2\u06d6\u06df\u06e6\u06d6\u06e7\u06d8\u06d7\u06e7\u06e5\u06d7\u06d6\u06e0\u06e6\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06eb\u06e8\u06e0\u06d6\u06e7\u06d8\u06e0\u06dc\u06e6\u06d8\u06db\u06d9\u06e4\u06e2\u06e0\u06d9\u06da\u06e0\u06dc\u06d8"

    move-object v1, v0

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "gfYJG4IZWg==\n"

    const-string v1, "0rJCXMhIFgY=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e6\u06df\u06d8\u06e4\u06d6\u06db\u06e2\u06e5\u06d8\u06e0\u06d9\u06e5\u06e7\u06db\u06d8\u06da\u06e1\u06e6\u06e5\u06d8\u06d6\u06d8\u06da\u06e4\u06e1\u06d8\u06ec\u06eb\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06df\u06e0\u06e7\u06d7\u06ec\u06d8\u06d8\u06eb\u06e2\u06e7\u06e1\u06da\u06e0\u06d6\u06df\u06eb\u06d6"

    move-object v1, v0

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {v7, v4}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d8\u06e0\u06e1\u06d8\u06e7\u06e6\u06df\u06d8\u06d6\u06e5\u06d8\u06e6\u06e5\u06dc\u06e2\u06d9\u06df\u06d7\u06dc\u06eb\u06d6\u06e8\u06dc\u06d8\u06d8\u06e7\u06db\u06ec\u06db\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "kvm+C4lQHofBq4ReyFRR58P66nOSMkeO\n"

    const-string v3, "d04M7i3d+w8=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e0\u06ec\u06e6\u06d8\u06ec\u06d8\u06d6\u06d8\u06db\u06d6\u06d8\u06e7\u06e5\u06e1\u06d8\u06e4\u06e2\u06ec\u06eb\u06ec\u06eb\u06d9\u06e4\u06d8\u06da\u06e2\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06db\u06da\u06e5\u06d8\u06e2\u06e1\u06dc\u06e7\u06dc\u06e7\u06e5\u06d8\u06d8\u06d8\u06e7\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06df\u06e0\u06e7\u06d7\u06ec\u06d8\u06d8\u06eb\u06e2\u06e7\u06e1\u06da\u06e0\u06d6\u06df\u06eb\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a439c32 -> :sswitch_8
        -0x756e824e -> :sswitch_13
        -0x5d578fec -> :sswitch_c
        -0x44d3054d -> :sswitch_1
        -0x3b951dc3 -> :sswitch_10
        -0x3b538eff -> :sswitch_f
        -0x39fa37a0 -> :sswitch_d
        -0x30d35a9b -> :sswitch_2
        -0x80fe92 -> :sswitch_14
        0x8022a07 -> :sswitch_11
        0xbfd5150 -> :sswitch_4
        0x176a5d55 -> :sswitch_3
        0x297353e0 -> :sswitch_0
        0x5ca563b0 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x43753280 -> :sswitch_12
        0x7a5cfa -> :sswitch_7
        0x41f0b8d9 -> :sswitch_6
        0x6bcbed5d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c414f1f -> :sswitch_9
        -0x2912e921 -> :sswitch_12
        0x56c30f25 -> :sswitch_a
        0x7ff075ed -> :sswitch_b
    .end sparse-switch
.end method
