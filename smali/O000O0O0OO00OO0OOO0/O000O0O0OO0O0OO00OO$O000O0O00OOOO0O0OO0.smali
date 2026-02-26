.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO00OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v2, "\u06d8\u06ec\u06d9\u06ec\u06e4\u06df\u06db\u06eb\u06dc\u06d8\u06e6\u06d6\u06d8\u06db\u06e6\u06dc\u06d8\u06eb\u06d7\u06d6\u06d8\u06e1\u06eb\u06d9\u06e0\u06d7\u06d8\u06e5\u06e1\u06db"

    move-object v6, v3

    move-object v1, v3

    move-object v0, v3

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v7, 0x248

    const v8, -0x149217cd

    xor-int/2addr v5, v7

    xor-int/2addr v5, v8

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "\u06e0\u06e8\u06e2\u06d9\u06e4\u06dc\u06d8\u06e5\u06e2\u06e1\u06eb\u06e4\u06e6\u06d8\u06d9\u06e7\u06d8\u06d8\u06df\u06e6\u06e1\u06d8\u06e8\u06df\u06e8\u06d8\u06e1\u06d6\u06e1\u06d8\u06e7\u06e6\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06da\u06da\u06e5\u06e4\u06e4\u06e6\u06d7\u06e5\u06da\u06d6\u06df\u06e8\u06d8\u06e8\u06e2\u06e5"

    goto :goto_0

    :sswitch_2
    const v5, 0x57ddf30a

    const-string/jumbo v2, "\u06d9\u06e7\u06d8\u06d8\u06d6\u06da\u06e5\u06d8\u06ec\u06e4\u06db\u06e0\u06db\u06d6\u06e2\u06e4\u06e8\u06d8\u06db\u06e4\u06d6\u06e7\u06df\u06e5"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v5

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "\u06e1\u06e2\u06e1\u06d8\u06e7\u06e1\u06eb\u06db\u06d9\u06e8\u06e5\u06e0\u06da\u06df\u06e7\u06d8\u06ec\u06eb\u06e6\u06d8\u06d7\u06e6\u06d6\u06ec\u06d6\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06df\u06e0\u06d8\u06d8\u06e1\u06df\u06ec\u06e4\u06db\u06e0\u06d9\u06e2\u06e1\u06df\u06e1\u06e6\u06d8\u06e7\u06da\u06d8\u06d8\u06e0\u06e4\u06da\u06e2\u06df\u06d9"

    goto :goto_1

    :sswitch_4
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "\u06e1\u06da\u06eb\u06e1\u06e1\u06d8\u06e8\u06e2\u06e2\u06e7\u06e4\u06eb\u06db\u06dc\u06d9\u06d9\u06da\u06db\u06eb\u06eb"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "\u06d9\u06db\u06db\u06d8\u06e4\u06e1\u06e4\u06eb\u06d9\u06df\u06eb\u06dc\u06d8\u06ec\u06d8\u06db\u06e0\u06d7\u06e0\u06d8\u06e0\u06e2\u06e8\u06d7\u06df\u06e6\u06e7"

    goto :goto_1

    :sswitch_6
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "\u06eb\u06df\u06e8\u06d8\u06d8\u06e7\u06e1\u06ec\u06e5\u06d6\u06e2\u06e1\u06e8\u06d8\u06e6\u06e0\u06da\u06d9\u06d6\u06e2\u06e2\u06e7\u06e5\u06d8\u06da\u06e5\u06e5\u06e8\u06e4\u06e6\u06d8"

    goto :goto_0

    :sswitch_7
    const-string v1, "uKypYQrnrrn297ULa93n1eOV\n"

    const-string v2, "XRE6hINqSDA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u06dc\u06d6\u06d9\u06d9\u06dc\u06d6\u06df\u06df\u06e2\u06eb\u06e7\u06e6\u06d8\u06e7\u06e0\u06d8\u06d8\u06e2\u06d9\u06ec\u06e7\u06d6\u06d7\u06e0\u06e0\u06d8"

    goto :goto_0

    :sswitch_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u06ec\u06eb\u06d8\u06e5\u06d7\u06dc\u06d8\u06e7\u06d7\u06d9\u06e2\u06e2\u06e5\u06e0\u06db\u06e1\u06d9\u06e2\u06dc\u06d8\u06e7\u06d7\u06e5\u06d8\u06d8\u06d9\u06e1\u06d8\u06df\u06df\u06e7"

    move-object v6, v5

    goto :goto_0

    :sswitch_9
    const-string v2, "moSp9QYb\n"

    const-string v5, "fCkKEJqzorI=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u06ec\u06d8\u06e4\u06ec\u06d6\u06e7\u06db\u06e2\u06e5\u06e7\u06d7\u06e6\u06d8\u06e2\u06e4\u06e7\u06db\u06e8\u06dc\u06ec\u06e0\u06e7\u06d9\u06da\u06e6\u06d8"

    goto :goto_0

    :sswitch_a
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u06d6\u06e7\u06d8\u06d8\u06e0\u06e2\u06e1\u06e1\u06e5\u06e2\u06e1\u06df\u06e8\u06db\u06e8\u06ec\u06d6\u06db\u06d6\u06d6\u06e7\u06db\u06db\u06e8"

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    const-string/jumbo v2, "\u06e0\u06e5\u06dc\u06d9\u06e5\u06e2\u06e1\u06d8\u06db\u06df\u06e6\u06db\u06eb\u06dc\u06e5\u06da\u06e6\u06d8\u06e1\u06ec\u06d8\u06d8\u06e2\u06ec\u06e1\u06d7\u06d9\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v2, "\u06e0\u06e5\u06dc\u06d9\u06e5\u06e2\u06e1\u06d8\u06db\u06df\u06e6\u06db\u06eb\u06dc\u06e5\u06da\u06e6\u06d8\u06e1\u06ec\u06d8\u06d8\u06e2\u06ec\u06e1\u06d7\u06d9\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x717a59a1 -> :sswitch_9
        -0x508243bd -> :sswitch_6
        -0x4da3ebd5 -> :sswitch_8
        -0x19ad0370 -> :sswitch_b
        0x281c096 -> :sswitch_7
        0x1861da5a -> :sswitch_a
        0x1b9729fb -> :sswitch_1
        0x2c67a3a2 -> :sswitch_d
        0x4f06db3c -> :sswitch_2
        0x5c47b4c5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1dd5e85 -> :sswitch_4
        0x5e114c83 -> :sswitch_c
        0x64b55145 -> :sswitch_3
        0x7372dfa4 -> :sswitch_5
    .end sparse-switch
.end method
