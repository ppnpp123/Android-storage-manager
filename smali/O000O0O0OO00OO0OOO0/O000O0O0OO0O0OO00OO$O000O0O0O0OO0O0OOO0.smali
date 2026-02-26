.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06e8\u06d6\u06d8\u06db\u06dc\u06e0\u06e1\u06e5\u06e8\u06e6\u06ec\u06e5\u06e8\u06e5\u06d6\u06dc\u06e1\u06d8\u06d6\u06db\u06dc\u06e5\u06d7\u06e6"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v5, 0x89

    const v6, -0x699e0754

    xor-int/2addr v2, v5

    xor-int/2addr v2, v6

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d8\u06dc\u06d8\u06dc\u06e6\u06da\u06ec\u06e7\u06e1\u06eb\u06e7\u06e8\u06d8\u06e8\u06d8\u06e6\u06d8\u06d7\u06d6\u06e6\u06ec\u06d7\u06ec\u06da\u06e4"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06d9\u06e6\u06d8\u06eb\u06e5\u06dc\u06d8\u06e7\u06e7\u06e4\u06e1\u06e8\u06d8\u06d6\u06e7\u06d7\u06e1\u06ec\u06ec\u06db\u06e1\u06e6\u06d8\u06e2\u06e2\u06d6"

    goto :goto_0

    :sswitch_2
    const v2, -0x8424364

    const-string/jumbo v0, "\u06d9\u06e2\u06e6\u06e5\u06e7\u06e1\u06d8\u06d7\u06dc\u06db\u06d8\u06e1\u06ec\u06df\u06e0\u06d7\u06d8\u06dc\u06e6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string v0, "\u06d6\u06e5\u06d6\u06e1\u06dc\u06e1\u06d8\u06d8\u06d6\u06dc\u06e0\u06df\u06e4\u06d8\u06e4\u06e1\u06e8\u06d7\u06dc\u06e6\u06d9\u06d7\u06ec\u06da\u06e4\u06e8\u06d9\u06e1\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e4\u06db\u06e5\u06d8\u06e6\u06d6\u06ec\u06df\u06df\u06db\u06e7\u06e5\u06e6\u06d8\u06d6\u06e8\u06d8\u06d8\u06df\u06d6\u06e1\u06d7\u06e2\u06e2\u06da\u06db\u06e8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const/4 v5, 0x5

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e5\u06e8\u06d8\u06e4\u06df\u06d9\u06d6\u06d8\u06e5\u06dc\u06e4\u06df\u06eb\u06d7\u06d8\u06d8\u06e8\u06d6\u06ec\u06e1\u06e6\u06e8\u06e5\u06da\u06e0"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e2\u06da\u06e1\u06d9\u06ec\u06dc\u06e0\u06dc\u06dc\u06e0\u06d7\u06e0\u06df\u06e5\u06d9\u06e1\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    const v2, -0x2ea6d1b7

    const-string/jumbo v0, "\u06e1\u06ec\u06e0\u06d6\u06ec\u06df\u06e4\u06ec\u06e5\u06d8\u06e6\u06e8\u06dc\u06d7\u06d8\u06d9\u06ec\u06e7\u06eb\u06ec\u06db\u06dc\u06d8\u06e1\u06d8\u06e6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06e0\u06e4\u06e7\u06e0\u06e8\u06d8\u06da\u06e4\u06d7\u06eb\u06dc\u06da\u06e4\u06ec\u06dc\u06da\u06e8\u06e8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e4\u06db\u06e6\u06d8\u06da\u06e0\u06e5\u06eb\u06d9\u06d6\u06d8\u06e5\u06e0\u06e5\u06d7\u06db\u06dc\u06ec\u06e6\u06d8\u06e4\u06e8\u06e8\u06e2\u06e0\u06d8"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OO0O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06eb\u06d6\u06d8\u06da\u06df\u06e1\u06d8\u06df\u06db\u06e6\u06e0\u06e2\u06dc\u06d8\u06dc\u06e8\u06dc\u06d8\u06da\u06e1\u06e4\u06e4\u06da\u06db\u06df\u06d6"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e6\u06dc\u06ec\u06dc\u06eb\u06d9\u06dc\u06da\u06e4\u06d7\u06eb\u06e8\u06df\u06e2\u06eb\u06d8\u06e5\u06e1\u06d8\u06dc\u06e4\u06e8\u06e7\u06e2\u06e2"

    goto :goto_2

    :sswitch_a
    const v2, -0x6abc9ef3

    const-string/jumbo v0, "\u06eb\u06d9\u06e5\u06e7\u06e0\u06e0\u06da\u06dc\u06dc\u06d8\u06d7\u06e6\u06ec\u06e5\u06d8\u06e7\u06e2\u06e6\u06d8\u06eb\u06e2\u06e8\u06d8\u06d9\u06e6\u06d6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06e4\u06d8\u06d8\u06e2\u06ec\u06e4\u06e6\u06da\u06d9\u06e4\u06e8\u06d8\u06e1\u06d9\u06d8"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e2\u06e6\u06d8\u06e5\u06db\u06dc\u06d6\u06ec\u06e8\u06d8\u06d7\u06ec\u06d8\u06d7\u06e6\u06d8\u06d8\u06d6\u06d8\u06d8\u06e1\u06e0\u06e6\u06eb\u06d7\u06dc\u06d8\u06dc\u06e0\u06ec"

    goto :goto_3

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;

    invoke-virtual {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0OOO0OO0;->O000O0O0O00OOO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06db\u06e7\u06eb\u06db\u06e0\u06e8\u06d8\u06d6\u06e5\u06da\u06d9\u06d8\u06d8\u06e2\u06e2\u06e1\u06d8\u06e4\u06e5\u06e2\u06e7\u06e4\u06d8\u06e2\u06e6\u06db"

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06d8\u06e5\u06db\u06d7\u06e8\u06e6\u06eb\u06e6\u06d8\u06e2\u06e1\u06df\u06e1\u06e0\u06d7\u06e2\u06dc\u06db\u06db\u06e0\u06d6\u06d9\u06d6"

    goto :goto_3

    :sswitch_e
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06e4\u06d8\u06e2\u06e0\u06e5\u06e7\u06d8\u06e0\u06e0\u06e6\u06ec\u06e5\u06dc\u06df\u06e5\u06eb\u06d7\u06e2\u06e7\u06eb\u06da\u06e6\u06d8\u06d6\u06d9\u06e8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_f
    const v2, -0x44199f5b

    const-string/jumbo v0, "\u06e2\u06e8\u06d7\u06da\u06d7\u06d9\u06d9\u06e2\u06e8\u06e2\u06e2\u06d6\u06d8\u06e2\u06e2\u06e4\u06e7\u06e6\u06e4\u06e8\u06d8\u06d8\u06e2\u06eb\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v2

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_10
    const-string/jumbo v0, "\u06e0\u06d6\u06d9\u06d8\u06d9\u06dc\u06df\u06da\u06d6\u06d8\u06df\u06e5\u06d8\u06d8\u06e6\u06e6\u06e7\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e4\u06da\u06dc\u06e7\u06e5\u06eb\u06e0\u06e0\u06ec\u06e0\u06e5\u06da\u06db\u06dc\u06e6\u06d8\u06e2\u06eb\u06e6\u06eb\u06db\u06e5\u06d9\u06e0\u06d8\u06d8\u06e5\u06e6\u06ec"

    goto :goto_4

    :sswitch_11
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06d8\u06e5\u06e4\u06e5\u06e5\u06d8\u06d8\u06e4\u06d6\u06d6\u06d8\u06db\u06e1\u06e4\u06d8\u06d8"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e0\u06da\u06e2\u06e8\u06e1\u06d7\u06da\u06e4\u06d6\u06db\u06e7\u06dc\u06d8\u06e4\u06e6\u06e7\u06d8\u06e2\u06e7\u06d7\u06d8\u06e0\u06e2"

    goto :goto_4

    :sswitch_13
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    const-string v0, "\u06d7\u06e2\u06eb\u06df\u06e2\u06e8\u06d8\u06e1\u06da\u06d8\u06d8\u06e8\u06e6\u06df\u06e7\u06e7\u06e8\u06e8\u06df\u06e1\u06d8\u06e0\u06e7\u06df"

    goto/16 :goto_0

    :sswitch_14
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06ec\u06d7\u06e2\u06d8\u06da\u06d8\u06eb\u06d7\u06e0\u06ec\u06d9\u06dc\u06d8\u06e2\u06d7\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO00OOO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO0O0;->O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06d9\u06db\u06d8\u06e1\u06d8\u06d8\u06d9\u06e4\u06e6\u06d8\u06d6\u06e1\u06d7\u06e2\u06d6\u06dc\u06ec\u06dc\u06da\u06e1\u06e8\u06d7\u06ec\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_16
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06d8\u06eb\u06e5\u06d8\u06e2\u06eb\u06d6\u06d8\u06d6\u06e8\u06e1\u06d8\u06da\u06ec\u06e6\u06d9\u06dc\u06d6\u06eb\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_17
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOOOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06da\u06df\u06e0\u06e2\u06e8\u06d6\u06e5\u06dc\u06d8\u06e2\u06e7\u06d8\u06d8\u06d7\u06e4\u06e6\u06d8\u06db\u06d8\u06e5"

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "MYI0dBcsAzQVjBN5\n"

    const-string v2, "Re1nEXZeYFw=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06df\u06e2\u06dc\u06d6\u06e0\u06e7\u06ec\u06ec\u06e0\u06e0\u06e7\u06d8\u06e7\u06e4\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e8\u06df\u06d8\u06d8\u06d6\u06e0\u06df\u06e4\u06dc\u06e5\u06e1\u06e5\u06ec\u06dc\u06e4\u06e5\u06d7\u06e1\u06d6"

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u06db\u06eb\u06df\u06d6\u06e6\u06ec\u06d7\u06d8\u06e7\u06d8\u06e0\u06d6\u06e2\u06df\u06d6\u06e5\u06d9\u06e8\u06d8\u06e0\u06df\u06e1"

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06e2\u06df\u06dc\u06e1\u06e5\u06da\u06e1\u06e8\u06e1\u06dc\u06ec\u06e7\u06ec\u06eb\u06e0\u06ec\u06e6\u06d8\u06dc\u06dc\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "\u06d7\u06e2\u06eb\u06df\u06e2\u06e8\u06d8\u06e1\u06da\u06d8\u06d8\u06e8\u06e6\u06df\u06e7\u06e7\u06e8\u06e8\u06df\u06e1\u06d8\u06e0\u06e7\u06df"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e8\u06d7\u06e6\u06d8\u06ec\u06e4\u06e6\u06e0\u06e2\u06d9\u06e5\u06e5\u06db\u06e8\u06d7\u06e1\u06e4\u06df\u06dc\u06d8\u06e7\u06db\u06e5\u06d8\u06df\u06e0\u06e6\u06e8\u06e4\u06d9"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06e8\u06df\u06d8\u06d8\u06d6\u06e0\u06df\u06e4\u06dc\u06e5\u06e1\u06e5\u06ec\u06dc\u06e4\u06e5\u06d7\u06e1\u06d6"

    goto/16 :goto_0

    :sswitch_1f
    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fd90173 -> :sswitch_e
        -0x6c929d57 -> :sswitch_f
        -0x493ea341 -> :sswitch_6
        -0x337b1d17 -> :sswitch_2
        -0x31a294ee -> :sswitch_17
        -0x31930409 -> :sswitch_1f
        -0x311da66e -> :sswitch_14
        -0x29323766 -> :sswitch_0
        -0x2673a597 -> :sswitch_13
        -0xfd126a3 -> :sswitch_18
        -0x4d7b4 -> :sswitch_1e
        0x836585c -> :sswitch_1d
        0x94820b4 -> :sswitch_a
        0xf3dcb12 -> :sswitch_16
        0x26d8d8cd -> :sswitch_1f
        0x6c323693 -> :sswitch_1
        0x6c5fba40 -> :sswitch_19
        0x7c343690 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x693747c8 -> :sswitch_1a
        -0x6366e567 -> :sswitch_5
        0x95cfe35 -> :sswitch_4
        0x1c7ff08c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e34c017 -> :sswitch_1d
        -0x5f494228 -> :sswitch_7
        -0x4d0567ea -> :sswitch_9
        0x7255d33e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4cf09338 -> :sswitch_c
        -0x49172037 -> :sswitch_d
        -0x2f59b46a -> :sswitch_1b
        0x6d521a0e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x63ab6ed5 -> :sswitch_11
        -0x372352c4 -> :sswitch_10
        -0x257cc68a -> :sswitch_12
        0x332eedec -> :sswitch_1c
    .end sparse-switch
.end method
