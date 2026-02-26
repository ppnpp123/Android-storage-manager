.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string/jumbo v0, "\u06da\u06d8\u06d6\u06d8\u06d6\u06d6\u06d8\u06e7\u06e7\u06e4\u06d9\u06e2\u06e5\u06d8\u06e4\u06d6\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v13, 0x37e

    const v14, -0x657829c5

    xor-int/2addr v12, v13

    xor-int/2addr v12, v14

    sparse-switch v12, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d7\u06e5\u06d8\u06d6\u06e5\u06dc\u06e4\u06e5\u06ec\u06e7\u06e8\u06e8\u06d8\u06e6\u06df\u06d7\u06da\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e2\u06e1\u06da\u06e1\u06eb\u06e5\u06db\u06da\u06d6\u06e0\u06d7\u06e1\u06ec\u06df\u06e5\u06e6\u06e7\u06d8\u06e6\u06d9\u06e6\u06d9\u06d7\u06d6"

    goto :goto_0

    :sswitch_2
    iget-object v11, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06d8\u06d7\u06e1\u06d6\u06d9\u06e6\u06d8\u06da\u06da\u06e5\u06d8\u06e6\u06d9\u06e6\u06da\u06da\u06db\u06e1\u06d7\u06d9"

    goto :goto_0

    :sswitch_3
    const v12, -0x5741ad08

    const-string/jumbo v0, "\u06eb\u06d7\u06e1\u06dc\u06d8\u06da\u06eb\u06df\u06d7\u06df\u06dc\u06e6\u06d8\u06e7\u06e2\u06db\u06dc\u06e8\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v12

    sparse-switch v13, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e5\u06d9\u06d9\u06eb\u06ec\u06e6\u06eb\u06e6\u06e8\u06d8\u06e7\u06e2\u06d9\u06db\u06d7\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e2\u06e6\u06d8\u06d9\u06e2\u06dc\u06d8\u06e2\u06ec\u06e5\u06d8\u06e1\u06d9\u06eb\u06e0\u06e1\u06e0"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v11, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0OO0OO00O:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06eb\u06e0\u06e7\u06e8\u06e1\u06d8\u06e2\u06da\u06dc\u06ec\u06da\u06d7\u06e8\u06e1\u06d8\u06d8\u06e0\u06e2\u06d7\u06e1\u06db\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06db\u06e5\u06d9\u06e8\u06e5\u06d8\u06e6\u06df\u06da\u06e2\u06e4\u06eb\u06df\u06e5\u06df\u06d7\u06d8\u06e6\u06d8\u06e5\u06dc\u06dc\u06e0\u06dc\u06e4\u06da\u06e7\u06e8\u06d8"

    goto :goto_0

    :sswitch_7
    iget-object v0, v11, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v12, "T0MdDNV7VqsGFRt+ilw63xR8QlPjAQqKQF4IA9F/WZEkFjZ3iVAT3xR8Q0XXAimjTXccDOBUWKcG\nGQRzQMqf\n"

    const-string v13, "qPCm627ksTA=\n"

    invoke-static {v12, v13}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v0, v12, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06e6\u06d6\u06db\u06e6\u06d8\u06e0\u06e0\u06d7\u06d6\u06d8\u06d8\u06e2\u06ec\u06ec\u06ec\u06d9"

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const/4 v12, 0x1

    iput-boolean v12, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    const-string/jumbo v0, "\u06e6\u06e1\u06db\u06eb\u06e5\u06d8\u06d9\u06eb\u06df\u06e7\u06df\u06db\u06dc\u06db\u06eb\u06e7\u06e0\u06db\u06e4\u06e2\u06eb\u06e0\u06ec\u06eb\u06e6\u06e0"

    goto :goto_0

    :sswitch_9
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06da\u06dc\u06db\u06e8\u06e6\u06db\u06df\u06df\u06df\u06dc\u06e1\u06e8\u06eb\u06d8\u06e7\u06e0\u06e4"

    goto :goto_0

    :sswitch_a
    iget-object v10, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06d9\u06e6\u06e7\u06d6\u06d9\u06e4\u06e0\u06d9\u06e5\u06d8\u06e7\u06df\u06d8\u06d8\u06e6\u06e1\u06da\u06e1\u06df\u06d7\u06df\u06e1\u06d6\u06d8\u06df\u06e6\u06d8\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_b
    const v12, -0x47df51f0

    const-string v0, "\u06d6\u06d6\u06dc\u06d8\u06e7\u06e0\u06db\u06ec\u06da\u06e1\u06e8\u06db\u06e5\u06e4\u06d7\u06d6\u06e6\u06db\u06e6\u06d8\u06e5\u06dc\u06da\u06e0\u06e4"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v12

    sparse-switch v13, :sswitch_data_2

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06da\u06d6\u06eb\u06e1\u06ec\u06e8\u06d8\u06e6\u06eb\u06df\u06eb\u06d6\u06dc\u06d8\u06e2\u06d9\u06d8\u06d8\u06e6\u06da\u06e1\u06e6\u06e6\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e5\u06e8\u06d8\u06dc\u06e2\u06d6\u06d8\u06e2\u06d7\u06e8\u06e8\u06d6\u06e7\u06d8\u06d6\u06e4\u06da\u06da\u06dc\u06d8\u06d8"

    goto :goto_2

    :sswitch_d
    iget-object v0, v10, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v13, v10, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO00O0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06e5\u06e1\u06df\u06e7\u06db\u06d9\u06da\u06dc\u06ec\u06df\u06dc\u06d8\u06d6\u06d9\u06e1"

    goto :goto_2

    :sswitch_e
    const-string/jumbo v0, "\u06d9\u06e1\u06e5\u06d8\u06eb\u06db\u06e5\u06e0\u06e5\u06d6\u06e2\u06d9\u06d8\u06e1\u06e8\u06e6\u06e0\u06eb\u06e5\u06d8\u06d9\u06e2\u06eb\u06ec\u06d6\u06df"

    goto/16 :goto_0

    :sswitch_f
    new-instance v9, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v12, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOOOOO00O;

    invoke-direct {v9, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06da\u06e6\u06d8\u06db\u06db\u06e5\u06d8\u06eb\u06df\u06dc\u06db\u06e6\u06e8\u06d8\u06e6\u06e8\u06e4"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "xw8bTlas28HjATxD\n"

    const-string v5, "s2BIKzfeuKk=\n"

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "\u06df\u06e1\u06df\u06d7\u06df\u06e5\u06d8\u06ec\u06e6\u06df\u06e7\u06d6\u06e8\u06d8\u06df\u06d9\u06ec\u06e8\u06df\u06eb"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v7, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO00O0OO0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06eb\u06e1\u06df\u06e4\u06e1\u06df\u06ec\u06e1\u06dc\u06d8\u06df\u06d8\u06e7\u06d8\u06e2\u06e1\u06d7\u06d7\u06e0\u06e1\u06d8\u06e1\u06d8\u06d8\u06ec\u06d7\u06da"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06e0\u06eb\u06e2\u06df\u06d6\u06eb\u06d6\u06e7\u06dc\u06e8\u06d6\u06df\u06da\u06d6\u06dc\u06d8"

    move-object v8, v9

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e6\u06d6\u06e5\u06d8\u06da\u06e7\u06d7\u06d8\u06eb\u06d7\u06e1\u06e4\u06e0\u06e1\u06d6\u06d7\u06db\u06d8\u06df\u06e1\u06e7\u06eb\u06e2\u06e5\u06e8\u06d8\u06dc\u06e8\u06e8"

    move-object v6, v7

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "\u06d7\u06dc\u06e8\u06d7\u06ec\u06e2\u06e5\u06db\u06e0\u06e8\u06e2\u06e1\u06d8\u06ec\u06e0\u06dc"

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_15
    new-instance v3, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v12, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOOOOO00O;

    invoke-direct {v3, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e8\u06e0\u06d9\u06e4\u06d6\u06e4\u06e6\u06df\u06ec\u06e8\u06dc\u06e1\u06ec\u06e2\u06d6\u06d8\u06df\u06e2\u06e8\u06eb\u06d6\u06e5\u06d8\u06ec\u06dc\u06e5\u06d8\u06ec\u06e5\u06e8"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "XeFfJYlNUwh573go\n"

    const-string v2, "KY4MQOg/MGA=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06db\u06d6\u06e7\u06d8\u06ec\u06e5\u06ec\u06e7\u06e5\u06d8\u06d8\u06d9\u06e1\u06d8\u06d7\u06e7\u06da\u06d9\u06d9\u06e1\u06d8\u06d9\u06e8\u06e8\u06d8\u06dc\u06e1\u06d6\u06d8\u06e6\u06df\u06e6"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06ec\u06eb\u06dc\u06d8\u06e8\u06d8\u06e5\u06e1\u06da\u06e6\u06d8\u06df\u06eb\u06e1\u06d8\u06e8\u06d8\u06e8\u06df\u06e6\u06e8"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06dc\u06d8\u06e4\u06ec\u06e1\u06e7\u06eb\u06d9\u06e8\u06d9\u06dc\u06d8\u06e1\u06ec\u06d9\u06e0\u06da\u06e0\u06d6\u06ec\u06e1\u06d8\u06e2\u06e7\u06db\u06e2\u06e8\u06d8"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06dc\u06eb\u06e0\u06da\u06e8\u06e7\u06d8\u06dc\u06d7\u06e7\u06e6\u06e5\u06d8\u06d8\u06e2\u06df\u06d7"

    move-object v6, v1

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "\u06d7\u06e1\u06eb\u06e7\u06dc\u06db\u06da\u06df\u06d8\u06e8\u06e6\u06e8\u06ec\u06e1\u06e6\u06d8\u06d6\u06e7\u06d9"

    move-object v8, v3

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e1\u06e8\u06e1\u06d8\u06e2\u06eb\u06e6\u06d8\u06d8\u06d9\u06d9\u06e6\u06e0\u06e6\u06d8\u06e4\u06d9\u06d9\u06e4\u06ec"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06e4\u06da\u06e2\u06e0\u06e6\u06e7\u06ec\u06e0\u06e2\u06d9\u06db\u06e8\u06d8\u06e4\u06e2\u06e6\u06d8\u06e5\u06da\u06d8\u06d9\u06dc\u06d7"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06e6\u06d6\u06db\u06e6\u06d8\u06e0\u06e0\u06d7\u06d6\u06d8\u06d8\u06e2\u06ec\u06ec\u06ec\u06d9"

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06da\u06da\u06d6\u06d8\u06d7\u06eb\u06e5\u06da\u06d8\u06eb\u06d9\u06da\u06e8\u06d8\u06e7\u06e0\u06e8\u06dc\u06e4\u06d8\u06d8\u06e6\u06df\u06e4\u06d6\u06eb\u06db"

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "\u06d7\u06e1\u06eb\u06e7\u06dc\u06db\u06da\u06df\u06d8\u06e8\u06e6\u06e8\u06ec\u06e1\u06e6\u06d8\u06d6\u06e7\u06d9"

    goto/16 :goto_0

    :sswitch_20
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d7bc9c6 -> :sswitch_b
        -0x60c18157 -> :sswitch_16
        -0x5aa11195 -> :sswitch_11
        -0x57f7053f -> :sswitch_2
        -0x5520b83d -> :sswitch_19
        -0x54d92069 -> :sswitch_0
        -0x4993549a -> :sswitch_15
        -0x48f10329 -> :sswitch_12
        -0x38de14a5 -> :sswitch_10
        -0x3225e180 -> :sswitch_1b
        -0x279843ed -> :sswitch_9
        -0x221d5c66 -> :sswitch_1a
        -0xe68e010 -> :sswitch_3
        0x328bda4 -> :sswitch_1c
        0x1281675e -> :sswitch_8
        0x18c525f5 -> :sswitch_20
        0x5adf593e -> :sswitch_13
        0x68720a94 -> :sswitch_18
        0x6a6f9299 -> :sswitch_7
        0x76727974 -> :sswitch_17
        0x79640cb2 -> :sswitch_1f
        0x7c2bb461 -> :sswitch_14
        0x7c9ea794 -> :sswitch_1
        0x7cc501b3 -> :sswitch_a
        0x7e3cab63 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2f6f9fc -> :sswitch_1d
        0x50bf8c11 -> :sswitch_6
        0x5e0b5657 -> :sswitch_4
        0x684b404b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4f6baa9f -> :sswitch_1e
        -0x3eb102cb -> :sswitch_c
        0x4b7aeef2 -> :sswitch_d
        0x7854eeb5 -> :sswitch_e
    .end sparse-switch
.end method
