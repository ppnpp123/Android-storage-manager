.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string/jumbo v0, "\u06d7\u06e6\u06e2\u06db\u06e5\u06da\u06e8\u06d8\u06d9\u06df\u06e6\u06da\u06d8\u06e8\u06e1\u06d8\u06d7\u06e0\u06e0\u06e6\u06eb\u06e1\u06e7\u06ec"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x292

    const v6, -0x59242162

    xor-int/2addr v0, v3

    xor-int/2addr v0, v6

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06d9\u06d7\u06e7\u06e7\u06d7\u06e1\u06d8\u06e2\u06d7\u06d6\u06e1\u06eb\u06db\u06e5\u06d7\u06e4\u06e5\u06d8\u06dc\u06d9\u06db"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06d8\u06dc\u06d8\u06e0\u06d7\u06e2\u06e8\u06e8\u06d6\u06db\u06e1\u06d6\u06d8\u06e8\u06eb\u06d9\u06d6\u06e1\u06d7\u06e4\u06da\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    const-string/jumbo v0, "\u06ec\u06e7\u06e5\u06da\u06e8\u06e4\u06e2\u06d7\u06e7\u06e5\u06e7\u06e5\u06d8\u06e1\u06e5\u06d8\u06db\u06dc\u06e0\u06df\u06d6\u06e8\u06d8\u06ec\u06e4\u06db"

    move-object v1, v0

    move-object v5, v3

    goto :goto_0

    :sswitch_3
    const v1, 0x5fec924a

    const-string/jumbo v0, "\u06da\u06df\u06d9\u06e1\u06d9\u06e0\u06e0\u06ec\u06da\u06d9\u06d7\u06e5\u06e4\u06d7\u06d6\u06e6\u06d6\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06d8\u06e1\u06d8\u06da\u06df\u06da\u06e1\u06e2\u06dc\u06e4\u06d8\u06e4\u06d9\u06e1\u06e7\u06d8\u06d6\u06d8\u06e6\u06d8\u06d8\u06df\u06e8\u06d8\u06e5\u06ec\u06e6\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06d8\u06e7\u06d9\u06d6\u06df\u06ec\u06da\u06e1\u06d8\u06e5\u06d8\u06e8\u06e2\u06d8\u06ec\u06d6\u06e2"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0OO0O0O:Z

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06e0\u06eb\u06dc\u06e5\u06e2\u06e2\u06d6\u06e2\u06e0\u06df\u06e7\u06da\u06d9\u06e2\u06eb\u06db\u06e8"

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d7\u06d8\u06e4\u06e2\u06e8\u06e7\u06da\u06e1\u06d7\u06d6\u06dc\u06d8\u06e0\u06e2\u06eb"

    goto :goto_1

    :sswitch_7
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0O0O0OO:Landroid/content/Context;

    const-string v1, "IZazKDrAk+Mm\n"

    const-string v3, "QvraWFiv8pE=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    const-string/jumbo v1, "\u06d9\u06e4\u06df\u06df\u06e4\u06e6\u06d7\u06e1\u06d8\u06d8\u06e2\u06e1\u06e1\u06d8\u06db\u06e1\u06dc\u06d6\u06eb\u06dc\u06d8\u06e7\u06d7\u06dc\u06d8"

    move-object v4, v0

    goto :goto_0

    :sswitch_8
    const v1, -0x348dbbda    # -1.5877158E7f

    const-string/jumbo v0, "\u06d9\u06da\u06d7\u06dc\u06e5\u06e1\u06d8\u06e5\u06d9\u06e2\u06ec\u06da\u06e0\u06dc\u06e1\u06e5\u06e6\u06e1\u06e7\u06d8\u06d9\u06e1\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e0\u06e8\u06dc\u06d8\u06d9\u06dc\u06da\u06e7\u06e7\u06eb\u06d6\u06d8\u06e7\u06e8\u06db\u06d8\u06d8\u06d8\u06df\u06e8\u06d8\u06eb\u06e7\u06d6\u06dc\u06da\u06e4"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d9\u06e1\u06e2\u06d9\u06e7\u06d6\u06e0\u06e8\u06e4\u06df\u06e8\u06e5\u06d6\u06e8\u06e8\u06e1\u06da\u06e1\u06e0\u06e8\u06db"

    goto :goto_2

    :sswitch_a
    if-eqz v4, :cond_1

    const-string/jumbo v0, "\u06eb\u06d7\u06e6\u06d6\u06df\u06e8\u06d8\u06dc\u06d7\u06e8\u06e5\u06dc\u06db\u06df\u06eb\u06df\u06df\u06db\u06e5\u06e0\u06d6\u06e8\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e7\u06e0\u06e0\u06eb\u06e5\u06e1\u06eb\u06d6\u06d6\u06e1\u06e2\u06dc\u06d8\u06e0\u06e0\u06e5\u06d8\u06e0\u06e0\u06e4\u06eb\u06d9\u06e5\u06e1\u06e5\u06e1\u06e1\u06e2\u06e4"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    const v1, 0x3e14f93a

    const-string/jumbo v0, "\u06da\u06da\u06d9\u06df\u06eb\u06e6\u06df\u06d8\u06e4\u06e6\u06db\u06e6\u06d8\u06d6\u06d8\u06e0\u06dc\u06da\u06e1\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06da\u06d8\u06e2\u06d6\u06db\u06d6\u06d8\u06e4\u06e2\u06dc\u06d9\u06e7\u06d7\u06eb\u06db"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d8\u06da\u06e0\u06da\u06e1\u06e1\u06d8\u06eb\u06d9\u06d8\u06e1\u06eb\u06da\u06e1\u06d9\u06d9\u06e5\u06ec\u06e8\u06d8\u06dc\u06d8\u06e8\u06d8\u06d9\u06e0\u06e2\u06eb\u06e1\u06e5"

    goto :goto_3

    :sswitch_e
    const-string v0, "\u06d6\u06dc\u06e1\u06d8\u06d8\u06d6\u06d8\u06da\u06d9\u06d8\u06e8\u06eb\u06e8\u06d8\u06db\u06da\u06d9\u06df\u06d7\u06e5\u06d8\u06d6\u06ec\u06d6\u06df\u06e7\u06df\u06e2\u06e4\u06eb"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e0\u06e8\u06e5\u06d7\u06df\u06e2\u06e2\u06e8\u06e8\u06d8\u06d8\u06dc\u06df\u06d7\u06da\u06d8\u06d8\u06eb\u06e6\u06d6\u06d8\u06ec\u06df\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v0, "\u06d7\u06df\u06d7\u06e4\u06d6\u06dc\u06d8\u06ec\u06e4\u06dc\u06db\u06da\u06d8\u06db\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    const v1, 0x7eb620b2

    const-string/jumbo v0, "\u06eb\u06eb\u06e7\u06d9\u06e7\u06ec\u06e4\u06e7\u06df\u06dc\u06e1\u06e8\u06eb\u06d6\u06d8\u06e4\u06ec\u06e6\u06d8\u06d9\u06e2\u06e7\u06ec\u06e1\u06d8\u06d8\u06df\u06dc\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    if-eqz v2, :cond_3

    const-string/jumbo v0, "\u06e7\u06db\u06e4\u06df\u06d6\u06d8\u06dc\u06ec\u06da\u06ec\u06e2\u06d8\u06d8\u06dc\u06eb\u06e0\u06d7\u06e2\u06d8"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06d9\u06d8\u06e1\u06d8\u06e0\u06db\u06db\u06e4\u06d9\u06d6\u06d8\u06e6\u06e5\u06da\u06eb\u06e7\u06db\u06dc\u06e8\u06d8\u06d8\u06eb\u06db\u06d8\u06e1\u06ec\u06e8"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e8\u06e8\u06e2\u06e2\u06db\u06d8\u06e4\u06d7\u06d6\u06d8\u06df\u06e8\u06d8\u06ec\u06d6\u06e7\u06d8\u06e6\u06e1\u06d6\u06d8\u06eb\u06db\u06e7\u06e4\u06df\u06d8\u06d8\u06e8\u06d7\u06dc"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06db\u06e8\u06e1\u06e0\u06e0\u06e6\u06d8\u06e4\u06e0\u06e7\u06e5\u06eb\u06e7\u06e2\u06e6\u06e5\u06db\u06df\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06e0\u06da\u06d6\u06ec\u06da\u06e1\u06d9\u06eb\u06dc\u06d8\u06e4\u06d8\u06d6\u06d8\u06df\u06e1\u06e0\u06d9\u06d6\u06e4\u06eb\u06eb\u06d9\u06e8\u06d6\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0O0O0OO:Landroid/content/Context;

    const-string v1, "iCYxP9vrys3ZdAtogc2xnOg0ZXnvl5rU\n"

    const-string v3, "bZGD2GlzInk=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06dc\u06ec\u06e8\u06d7\u06e5\u06e8\u06d8\u06d6\u06d6\u06d9\u06d8\u06e0\u06e7\u06e6\u06da\u06e8\u06d8\u06e7\u06dc\u06d6\u06d8\u06e5\u06e5\u06dc\u06d8\u06ec\u06e7\u06dc\u06dc\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/widget/EditText;)V

    const-string/jumbo v0, "\u06eb\u06da\u06e4\u06e1\u06e6\u06da\u06ec\u06e0\u06e8\u06d8\u06dc\u06e1\u06e5\u06d8\u06e6\u06d9\u06e1\u06d8\u06dc\u06e8\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0O0O0OO:Landroid/content/Context;

    const-string v1, "DSkEzxnVcLdXRBaKS9M3zHQpSLIdhxuE\n"

    const-string v3, "6KCuJ61hlio=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d7\u06d7\u06d9\u06e2\u06e6\u06e5\u06d8\u06e1\u06d6\u06eb\u06d8\u06d8\u06e8\u06d8\u06e0\u06e7\u06d9\u06e6\u06e8\u06d8\u06e4\u06e5\u06eb\u06e6\u06d8\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OOO0O0O0OO:Landroid/content/Context;

    const-string v1, "Q3vNJJwVCV0ZFt9hzhNOJjp7gVmYR2Ju\n"

    const-string v3, "pvJnzCih78A=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e5\u06e5\u06d6\u06d8\u06e5\u06eb\u06d8\u06d8\u06dc\u06e6\u06e7\u06e4\u06e7\u06d7\u06e4\u06ec\u06e1\u06d8\u06d9\u06db\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO0O0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d8\u06d7\u06d6\u06d8\u06d8\u06e2\u06db\u06d7\u06d8\u06e4\u06e1\u06da\u06eb\u06df\u06e2\u06e8\u06d8\u06da\u06dc\u06d8\u06d8\u06df\u06dc\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "\u06d6\u06d6\u06d6\u06e0\u06eb\u06e0\u06d7\u06db\u06e8\u06d8\u06d6\u06da\u06e8\u06d8\u06e7\u06da\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06e8\u06d6\u06eb\u06d8\u06e5\u06e1\u06d8\u06e8\u06d6\u06dc\u06d8\u06e5\u06e4\u06e2\u06d7\u06d9\u06d7\u06ec\u06dc\u06e0\u06da\u06df\u06e2\u06d7\u06da\u06e7\u06d8\u06e0\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e5\u06e0\u06eb\u06e6\u06d6\u06d6\u06e7\u06e6\u06dc\u06d8\u06d8\u06e5\u06ec\u06e2\u06e6\u06d6\u06e4\u06e1\u06df\u06d6\u06da\u06d6\u06d7\u06e6\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06df\u06d8\u06e8\u06d8\u06d9\u06df\u06e7\u06e6\u06d8\u06e6\u06e5\u06d9\u06e8\u06e7\u06eb\u06e8\u06d8\u06d7\u06db\u06e1\u06d8\u06e5\u06da\u06e8\u06e0\u06db\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06d8\u06d7\u06d6\u06d8\u06d8\u06e2\u06db\u06d7\u06d8\u06e4\u06e1\u06da\u06eb\u06df\u06e2\u06e8\u06d8\u06da\u06dc\u06d8\u06d8\u06df\u06dc\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ad33b58 -> :sswitch_20
        -0x6eb6d1a6 -> :sswitch_3
        -0x65e328ec -> :sswitch_0
        -0x59dae7f6 -> :sswitch_18
        -0x55f67f16 -> :sswitch_8
        -0x4fa988ea -> :sswitch_1f
        -0x47779c7a -> :sswitch_1d
        -0x4220d9e0 -> :sswitch_10
        -0x3e00f241 -> :sswitch_16
        -0x375f3feb -> :sswitch_1f
        -0x352804c3 -> :sswitch_1a
        -0x1e94cd18 -> :sswitch_20
        -0x1592e171 -> :sswitch_19
        -0x13398226 -> :sswitch_2
        -0x8670f45 -> :sswitch_15
        0x4246cd8 -> :sswitch_c
        0x19df055d -> :sswitch_1
        0x243696fd -> :sswitch_17
        0x5d2f103e -> :sswitch_7
        0x6f0daa75 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x717d81f8 -> :sswitch_5
        -0x3952ff5d -> :sswitch_4
        -0x204eadb3 -> :sswitch_6
        0x6f7bb839 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x449c49a -> :sswitch_a
        0x1e0315c5 -> :sswitch_b
        0x325d87f5 -> :sswitch_1d
        0x735e2580 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x3a01e6fc -> :sswitch_e
        0x4d26a8a6 -> :sswitch_f
        0x65baf1d8 -> :sswitch_d
        0x6cf1524c -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x560bcd47 -> :sswitch_13
        -0x3e2ffb0c -> :sswitch_1c
        0x47f16af3 -> :sswitch_12
        0x6e057702 -> :sswitch_14
    .end sparse-switch
.end method
