.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e6\u06e6\u06e4\u06dc\u06e5\u06e5\u06e7\u06e5\u06e1\u06d8\u06e1\u06e1\u06dc\u06e2\u06db\u06d9\u06df\u06dc\u06d8\u06d7\u06e5\u06e1"

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2db

    const v5, -0x15382cf7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v5

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06ec\u06df\u06eb\u06e6\u06e1\u06d9\u06e1\u06e0\u06ec\u06d7\u06e1\u06dc\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e1\u06d6\u06e1\u06db\u06e6\u06d9\u06eb\u06e1\u06d8\u06e8\u06e1\u06e4\u06d9\u06db\u06e1\u06d8\u06df\u06e6\u06e2\u06e1\u06e0\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, -0x2750ff19

    const-string v0, "\u06d6\u06d6\u06e4\u06e8\u06ec\u06d8\u06d9\u06db\u06db\u06e8\u06e1\u06e7\u06da\u06da\u06e5\u06e4\u06d7\u06eb\u06df\u06d6\u06e7\u06d8\u06e5\u06da\u06e1"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06da\u06d7\u06d8\u06e4\u06d7\u06e1\u06eb\u06df\u06d7\u06df\u06e6\u06d8\u06eb\u06e8\u06d7"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e1\u06e0\u06e4\u06e7\u06d9\u06d7\u06db\u06e6\u06d8\u06e1\u06da\u06e0\u06e1\u06d6\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06eb\u06e6\u06d8\u06d9\u06e0\u06d7\u06eb\u06d6\u06d7\u06ec\u06e1\u06e5\u06ec\u06e8\u06ec\u06e4\u06e7\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06da\u06d8\u06d8\u06df\u06eb\u06e8\u06d8\u06d6\u06d9\u06e5\u06d8\u06d9\u06e1\u06e8\u06e1\u06e5\u06db\u06d9\u06ec\u06e1\u06e5\u06dc\u06e5\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "f9mblZNieAo9uJn84EIQZALB8OaN\n"

    const-string v2, "ll4WcwXSnoM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06db\u06d7\u06d8\u06d7\u06e4\u06d6\u06ec\u06e7\u06e4\u06e5\u06e0\u06dc\u06d8\u06db\u06dc\u06dc\u06d8\u06d6\u06e5\u06d8\u06d7\u06df\u06e0"

    goto :goto_0

    :sswitch_7
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06da\u06d6\u06e5\u06d8\u06d9\u06e6\u06db\u06e2\u06da\u06d8\u06d8\u06e2\u06db\u06e4\u06e5\u06e6\u06e8\u06d8\u06e1\u06e8\u06d8\u06d8\u06da\u06dc\u06d8"

    move-object v7, v1

    goto :goto_0

    :sswitch_8
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "FQnzQfYri5QpD/lWwhqHjRg++E3pNoeAEwDk\n"

    const-string v2, "dmGWIp1p5Ow=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0OO0O0OO0:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06e4\u06d8\u06e1\u06e2\u06e8\u06da\u06ec\u06e0\u06e6\u06da\u06e8\u06e5\u06e8\u06e2\u06da\u06e7\u06d8\u06ec\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06dc\u06e8\u06e6\u06dc\u06e4\u06e7\u06eb\u06e6\u06e6\u06e6\u06e2\u06db\u06dc\u06e5\u06e1\u06d8\u06d6\u06da\u06d8\u06ec\u06d6\u06e8\u06e4\u06d7\u06d9"

    move-object v6, v1

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {v6}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06d7\u06eb\u06d6\u06d8\u06dc\u06e8\u06e1\u06d8\u06d8\u06d6\u06e2\u06e8\u06e8\u06d6\u06d8\u06db\u06d6\u06e4"

    goto/16 :goto_0

    :sswitch_b
    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;)V

    const-string v0, "\u06d6\u06d6\u06d6\u06d9\u06d7\u06d6\u06d8\u06d6\u06ec\u06db\u06ec\u06db\u06db\u06d6\u06eb\u06e4\u06dc\u06e2\u06d6\u06d8\u06ec\u06e4\u06e2\u06df\u06ec\u06da\u06ec\u06d7\u06d8"

    goto/16 :goto_0

    :sswitch_c
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "In/3hijP\n"

    const-string v2, "xPBnYYx1j10=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "qnbLacpkbVbCIuU8v3UfOexKrRP/LzBUqm7MauljbknILvA6tXcEOtRqrzTgLjRfqlrkavdvYV/G\nI+o1v1sGMPNGrSzjLBNxqnfeaOJAbXvILPgkvnMyPc9XrzTXIy5eqXLOa8pNal/TLdEIvF0PO/R8\nY2n+cqE6/0yvNNcvNEWnddBk+0duVuQsxAO1dwQ69nyvNM4uFHesSttp91NtXecs3Qu+cD46x0yt\nEsooCE6rcuZo41RsZ8Iu9xa8UzY463CkMNIuGFGoceZq03VsZ8Ivwzy8VBg792CtGt0vM2mqbvJq\nzX1gcf8v9Ru/UBY50m+uCekiH3KqWe1j5kJrX83ArQ7yLClxqmTRZPxKbWPPL9sjv1sfMPNV\n"

    const-string v5, "T8pLjFrLiN8=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    const-string/jumbo v0, "\u06e5\u06e4\u06d9\u06eb\u06e5\u06e1\u06db\u06d6\u06d8\u06dc\u06d8\u06d7\u06eb\u06e2\u06e0\u06e1\u06df\u06e8\u06d6\u06e1\u06d6\u06d8\u06d6\u06d9\u06e2\u06e6\u06e8\u06df"

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06dc\u06e5\u06e6\u06ec\u06d9\u06e2\u06e6\u06e5\u06d8\u06e4\u06eb\u06ec\u06ec\u06d6\u06e5\u06e2\u06d7\u06e6"

    goto/16 :goto_0

    :sswitch_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7efad5a8 -> :sswitch_8
        -0x7813f7a5 -> :sswitch_0
        -0x74241081 -> :sswitch_6
        -0x474150e8 -> :sswitch_9
        -0x2e2e047b -> :sswitch_e
        -0x226b31ef -> :sswitch_a
        -0x8af5e64 -> :sswitch_7
        0x1849de08 -> :sswitch_b
        0x202f3b0e -> :sswitch_e
        0x2ab64df4 -> :sswitch_2
        0x51393a91 -> :sswitch_1
        0x6ef8bc82 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1e2d16cb -> :sswitch_5
        0x2b58ea0d -> :sswitch_d
        0x370d3c6b -> :sswitch_3
        0x46b71c29 -> :sswitch_4
    .end sparse-switch
.end method
