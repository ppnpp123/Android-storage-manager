.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06df\u06d8\u06d8\u06d8\u06ec\u06e6\u06db\u06e1\u06e1\u06e5\u06d8\u06dc\u06e1\u06d6\u06d6\u06e7\u06e6\u06d8\u06e4\u06d6\u06d7\u06d7\u06e6\u06d8\u06da\u06e5\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v6, v3

    move-object v9, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x1fd

    const v10, -0x6d3406c

    xor-int/2addr v0, v3

    xor-int/2addr v0, v10

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e2\u06e1\u06e0\u06db\u06e5\u06d8\u06e4\u06e4\u06d9\u06e6\u06d9\u06e0\u06d9\u06e1\u06e7\u06e7\u06e6\u06d6\u06e2\u06e2\u06db\u06d9\u06d8\u06e6\u06df\u06db\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e5\u06e1\u06d8\u06ec\u06eb\u06d8\u06d8\u06e5\u06e5\u06e8\u06d8\u06d9\u06eb\u06db\u06db\u06d8\u06e8\u06d8\u06d9\u06d8\u06e8\u06e7\u06e7\u06e6\u06eb\u06df\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-string v1, "C6tjqj5ixngM\n"

    const-string v3, "aMcK2lwNpwo=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string/jumbo v1, "\u06d8\u06df\u06d6\u06d8\u06eb\u06e2\u06d6\u06eb\u06dc\u06d8\u06ec\u06d8\u06d6\u06e6\u06d6\u06dc\u06da\u06e0\u06e5\u06e7\u06eb\u06e1\u06d8"

    move-object v9, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O00OO0OOO0O()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "\u06e6\u06e4\u06eb\u06da\u06ec\u06d6\u06d8\u06eb\u06e4\u06d8\u06d8\u06d6\u06e1\u06e4\u06d8\u06d6\u06db\u06e2\u06d6\u06e1\u06d8\u06e6\u06e4\u06e1\u06e6\u06eb\u06e0\u06e8\u06eb\u06e0"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06dc\u06d7\u06e4\u06dc\u06e5\u06d8\u06e2\u06e7\u06e8\u06d8\u06e6\u06e6\u06ec\u06d9\u06e7\u06d7"

    move-object v1, v0

    move-object v8, v3

    goto :goto_0

    :sswitch_5
    iget-object v3, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    const-string/jumbo v0, "\u06d9\u06e4\u06e2\u06dc\u06e5\u06e1\u06e4\u06e8\u06d8\u06e1\u06dc\u06e5\u06d8\u06e2\u06e7\u06e0"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06ec\u06d8\u06e8\u06df\u06e8\u06d8\u06d9\u06d8\u06d6\u06ec\u06d9\u06e6\u06d8\u06df\u06da\u06da"

    move-object v1, v0

    move-object v5, v6

    goto :goto_0

    :sswitch_7
    const v1, -0x75e30a48

    const-string/jumbo v0, "\u06e6\u06e1\u06db\u06d9\u06db\u06e6\u06d8\u06e8\u06e5\u06da\u06d7\u06e4\u06e5\u06d8\u06da\u06eb\u06d9\u06e1\u06d6\u06ec\u06d8\u06db\u06d6\u06d8\u06e4\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06dc\u06e0\u06e8\u06d7\u06e4\u06e6\u06e7\u06d6\u06d6\u06d8\u06d7\u06db\u06e5\u06d8\u06e7\u06e1\u06e0\u06da\u06d7\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "\u06d6\u06da\u06d8\u06d8\u06e2\u06e7\u06dc\u06e7\u06db\u06e5\u06d8\u06ec\u06e2\u06d6\u06d8\u06e2\u06d9\u06d6\u06d8\u06d7\u06e6\u06e0\u06d8\u06db"

    goto :goto_1

    :sswitch_9
    if-eqz v7, :cond_0

    const-string/jumbo v0, "\u06dc\u06d9\u06db\u06e6\u06d6\u06ec\u06e0\u06e0\u06e1\u06d8\u06df\u06dc\u06e0\u06e1\u06da\u06eb\u06eb\u06df\u06da\u06da\u06eb\u06db\u06e6\u06e6\u06e5\u06e1"

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u06e8\u06db\u06d6\u06eb\u06d9\u06dc\u06ec\u06db\u06ec\u06d8\u06e4\u06d6\u06d8\u06e2\u06e5\u06e8\u06d8\u06df\u06e8\u06e1"

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "\u06da\u06d6\u06e6\u06d8\u06e2\u06e4\u06e1\u06e5\u06d8\u06e7\u06d8\u06da\u06d9\u06e5\u06df\u06da\u06da\u06d6\u06e8\u06df\u06d8\u06e1\u06ec\u06e0\u06d6\u06e0"

    move-object v1, v0

    move-object v5, v6

    goto :goto_0

    :sswitch_c
    const v1, 0x20840d2a

    const-string/jumbo v0, "\u06e5\u06e5\u06df\u06e8\u06d8\u06e2\u06e0\u06db\u06e5\u06d8\u06df\u06e6\u06d8\u06d9\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06ec\u06dc\u06d6\u06e0\u06e2\u06d9\u06db\u06df\u06e2\u06e6\u06d8\u06e6\u06d8\u06e5\u06e4\u06df\u06da\u06d9\u06df"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e8\u06e0\u06df\u06e6\u06db\u06d8\u06e7\u06df\u06e6\u06df\u06e1\u06e2\u06e2\u06e8\u06e5\u06db\u06e6\u06e6\u06d9\u06e8\u06d8\u06d8\u06df\u06dc\u06ec"

    goto :goto_2

    :sswitch_e
    iget-boolean v0, v7, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OOO00O:Z

    if-eqz v0, :cond_1

    const-string v0, "\u06d6\u06e0\u06d8\u06d8\u06eb\u06dc\u06d6\u06d9\u06e7\u06d8\u06d8\u06d7\u06d8\u06d8\u06e0\u06eb\u06e8\u06d8\u06dc\u06eb\u06d9"

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06e2\u06e6\u06db\u06dc\u06e4\u06e1\u06d8\u06db\u06e8\u06e5\u06d8\u06e4\u06eb\u06e0\u06e4\u06d6\u06e7\u06e1\u06d8\u06d6\u06d8\u06db\u06e2\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e7\u06d6\u06e6\u06d8\u06e1\u06e1\u06e0\u06db\u06e2\u06d8\u06e0\u06d8\u06e4\u06db\u06df\u06d7\u06eb\u06da\u06dc"

    move-object v1, v0

    move-object v5, v6

    goto/16 :goto_0

    :sswitch_11
    const v1, 0x2400d36f

    const-string/jumbo v0, "\u06e4\u06e8\u06d8\u06e0\u06e7\u06e6\u06d8\u06e1\u06e6\u06dc\u06d8\u06dc\u06ec\u06d8\u06d8\u06df\u06e2\u06e5\u06da\u06e6\u06eb\u06e5\u06ec\u06e8\u06da\u06e8\u06e8\u06e4\u06e7\u06e8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06e7\u06e7\u06eb\u06e5\u06e1\u06e5\u06e7\u06df\u06d9\u06e4\u06e6\u06e8\u06eb\u06e1\u06e1\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e6\u06e1\u06e4\u06d8\u06ec\u06e0\u06d7\u06e0\u06e2\u06da\u06e2\u06d8\u06eb\u06da\u06e0\u06da\u06d8\u06eb\u06db\u06e1\u06e4\u06e2\u06df"

    goto :goto_3

    :sswitch_13
    iget-wide v10, v8, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O0O0OO0OOO0:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-lez v0, :cond_2

    const-string/jumbo v0, "\u06db\u06dc\u06e8\u06d9\u06e6\u06eb\u06df\u06d6\u06db\u06df\u06d9\u06e8\u06e0\u06d9\u06e8"

    goto :goto_3

    :sswitch_14
    const-string/jumbo v0, "\u06ec\u06d7\u06e6\u06d7\u06d7\u06e8\u06e5\u06e5\u06e6\u06e7\u06db\u06e6\u06df\u06da\u06e8\u06d8\u06e6\u06e7\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e6\u06dc\u06e1\u06dc\u06e0\u06d6\u06d6\u06e2\u06d7\u06d9\u06d6\u06d7\u06dc\u06e7\u06df\u06e7\u06d9\u06d6\u06e8\u06e7\u06db"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "D1BTjj7sn9Y8TV+1TdKGtiVmT9ds58nE\n"

    const-string v1, "bTQl4weA9Pk=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06dc\u06d8\u06e5\u06e1\u06d9\u06e5\u06d8\u06dc\u06e0\u06e8\u06da\u06e2\u06dc\u06d8\u06d9\u06ec\u06e5\u06d8\u06ec\u06e5\u06db\u06e0\u06e5\u06ec\u06dc\u06e6\u06e5\u06d8\u06d6\u06e8\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e8\u06e7\u06e5\u06e6\u06e4\u06dc\u06e6\u06dc\u06e8\u06e0\u06e0\u06dc\u06e4\u06dc\u06e8\u06da\u06d6\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "Cw==\n"

    const-string v1, "IO/VgpgVP2A=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e4\u06df\u06e6\u06d6\u06e2\u06dc\u06da\u06da\u06d8\u06d8\u06dc\u06e1\u06e7\u06d8\u06e5\u06eb\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-wide v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000OO00O0O0OO0OOO0:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06db\u06da\u06dc\u06d8\u06eb\u06e7\u06dc\u06e0\u06e0\u06d8\u06e6\u06d7\u06eb\u06e7\u06e4\u06ec\u06e5\u06e2\u06d8\u06d8\u06d7\u06e1\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "ERqxW0tB8sgwNbZHXkqskAB3m1V7R6Pe\n"

    const-string v1, "WVzVFxggnuM=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06df\u06d6\u06e8\u06d8\u06e0\u06eb\u06d6\u06d8\u06e1\u06e5\u06dc\u06e7\u06d6\u06e5\u06e1\u06d7\u06d7\u06e2\u06d8\u06d7\u06e7\u06da\u06dc\u06d8\u06e1\u06e5\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e1\u06eb\u06da\u06e5\u06df\u06d9\u06e6\u06d7\u06d6\u06e4\u06da\u06d6\u06d7\u06e6\u06d8\u06ec\u06e1\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "\u06d7\u06e2\u06d8\u06e7\u06d9\u06d6\u06d8\u06db\u06da\u06e6\u06d8\u06e6\u06d6\u06d8\u06d8\u06e4\u06e7\u06df\u06df\u06e8\u06eb\u06e8"

    move-object v1, v0

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_1d
    invoke-virtual {v9, v5}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d8\u06e6\u06e5\u06d8\u06ec\u06e2\u06e5\u06d8\u06eb\u06e8\u06eb\u06d6\u06e5\u06e8\u06d8\u06e1\u06e2\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-string v1, "wPtdbf2tejrZm1xim5g+P/H6MWitiTl4gpsCMPCKAS3K4QhYu4cuH9DsFjw=\n"

    const-string v3, "uqplAcniTEk=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e2\u06da\u06d9\u06e7\u06e1\u06d8\u06d9\u06e8\u06d8\u06e0\u06d8\u06d6\u06e5\u06eb\u06e7\u06e8\u06ec\u06d6\u06e4\u06e1\u06e4\u06e2\u06d6\u06e8\u06d8\u06ec\u06d9\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "\u06d7\u06e2\u06d8\u06e7\u06d9\u06d6\u06d8\u06db\u06da\u06e6\u06d8\u06e6\u06d6\u06d8\u06d8\u06e4\u06e7\u06df\u06df\u06e8\u06eb\u06e8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b681092 -> :sswitch_3
        -0x691b7991 -> :sswitch_1b
        -0x5d1d60f1 -> :sswitch_c
        -0x5a5140a3 -> :sswitch_11
        -0x58f1069a -> :sswitch_10
        -0x54f010a6 -> :sswitch_1e
        -0x525efef8 -> :sswitch_17
        -0x475daf6c -> :sswitch_18
        -0x402a8db6 -> :sswitch_15
        -0x1abd37f3 -> :sswitch_7
        -0x11546cff -> :sswitch_2
        -0xd8bb9eb -> :sswitch_4
        0x1574ab51 -> :sswitch_1c
        0x1979d993 -> :sswitch_6
        0x1d87429e -> :sswitch_20
        0x1fdcab45 -> :sswitch_1a
        0x38e43f49 -> :sswitch_1d
        0x4590dd39 -> :sswitch_0
        0x4bce6f11 -> :sswitch_5
        0x4c6167df -> :sswitch_16
        0x702d62ff -> :sswitch_b
        0x730e9e83 -> :sswitch_19
        0x77d1b70b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45cea3e3 -> :sswitch_8
        -0x128dbac4 -> :sswitch_a
        0x15f98b11 -> :sswitch_1f
        0x46700b86 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x616c79a5 -> :sswitch_f
        -0x3304fdf5 -> :sswitch_d
        0x2034623c -> :sswitch_1f
        0x7f6df0e9 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x525a8022 -> :sswitch_13
        -0x519fd941 -> :sswitch_14
        -0x2e35fdff -> :sswitch_12
        0x62c1a4a -> :sswitch_1f
    .end sparse-switch
.end method
