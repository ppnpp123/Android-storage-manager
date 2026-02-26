.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e1\u06e7\u06d8\u06d8\u06e5\u06eb\u06e5\u06d8\u06ec\u06df\u06e5\u06d8\u06e6\u06df\u06d6\u06e4\u06d8\u06e5"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x54

    const v8, 0x643e466c

    xor-int/2addr v2, v7

    xor-int/2addr v2, v8

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d9\u06d8\u06d8\u06d6\u06e0\u06e0\u06e2\u06e7\u06d8\u06df\u06ec\u06db\u06ec\u06e4\u06d8\u06e6\u06e0\u06d6\u06d8\u06e5\u06d7\u06e2\u06ec\u06e5\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e1\u06dc\u06d8\u06ec\u06db\u06e5\u06ec\u06eb\u06d6\u06d8\u06df\u06df\u06e6\u06d8\u06e5\u06eb\u06e4\u06e8\u06e5\u06e6\u06d8\u06eb\u06e5\u06e1\u06d6\u06e4\u06dc"

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06df\u06eb\u06d8\u06e5\u06e8\u06d7\u06e0\u06d8\u06e7\u06d8\u06d7\u06d7\u06e6\u06d8\u06df\u06eb\u06e8\u06d8\u06db\u06d8\u06eb"

    goto :goto_0

    :sswitch_3
    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v6, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOOOOO00O;

    invoke-direct {v2, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e8\u06e2\u06d6\u06d8\u06eb\u06e7\u06e7\u06d9\u06ec\u06e8\u06e2\u06e2\u06e2\u06dc\u06e1\u06e7\u06d8"

    move-object v6, v2

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e7\u06e5\u06d6\u06df\u06e6\u06e4\u06e2\u06e6\u06e7\u06df\u06e6\u06d7\u06db\u06d9\u06e4\u06e7\u06e4\u06da"

    move-object v5, v2

    goto :goto_0

    :sswitch_5
    const v2, 0x29ed1c43

    const-string/jumbo v0, "\u06e0\u06e7\u06ec\u06db\u06e8\u06ec\u06e4\u06ec\u06e8\u06d9\u06d7\u06dc\u06e1\u06dc\u06d6\u06e0\u06e0\u06e0\u06d6\u06e7\u06df\u06da\u06e2\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e5\u06e8\u06e4\u06db\u06d7\u06e2\u06da\u06eb\u06da\u06e8\u06e5\u06d8\u06e4\u06e5\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06d9\u06e8\u06da\u06e1\u06db\u06d9\u06e2\u06e5\u06df\u06eb\u06e5\u06e1\u06d8\u06ec\u06da\u06e1\u06e2\u06dc\u06db\u06eb\u06e7\u06e2"

    goto :goto_1

    :sswitch_7
    iget v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_0

    const-string/jumbo v0, "\u06d8\u06e7\u06e5\u06eb\u06e8\u06e1\u06d8\u06e4\u06db\u06e4\u06da\u06d6\u06db\u06dc\u06da\u06e8\u06e1\u06d6\u06e5\u06d8"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06d9\u06d7\u06eb\u06d6\u06d6\u06e0\u06e6\u06e6\u06e0\u06e6\u06e1\u06dc\u06d8\u06d9\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_9
    iget-object v4, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06da\u06d8\u06e7\u06d8\u06eb\u06e2\u06e8\u06db\u06e6\u06d8\u06d6\u06eb\u06eb\u06eb\u06da\u06e1\u06e0\u06ec\u06ec\u06d7\u06db\u06d7\u06da\u06dc\u06e6\u06e6\u06e4"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06d9\u06df\u06e8\u06db\u06d7\u06d8\u06d9\u06e8\u06d8\u06e2\u06d7\u06e6\u06e7\u06e4\u06e5\u06d9\u06e5\u06e7\u06e8\u06d6\u06e5\u06d8\u06e8\u06e8\u06e7"

    move-object v3, v4

    goto :goto_0

    :sswitch_b
    iget-object v1, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e8\u06e6\u06eb\u06e4\u06d8\u06e5\u06dc\u06db\u06e5\u06e8\u06e6\u06da\u06dc\u06dc\u06e6\u06e4\u06e6\u06e0\u06e8\u06dc\u06e1"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e6\u06dc\u06e0\u06e0\u06d6\u06df\u06db\u06e6\u06da\u06db\u06e0\u06eb\u06e1\u06d7\u06dc\u06e5\u06e6\u06e6\u06d8\u06ec\u06ec\u06dc\u06e0\u06d9\u06d8\u06e6\u06dc\u06e5"

    move-object v3, v1

    goto :goto_0

    :sswitch_d
    const-string v0, "xDHmD68CiangP8EC\n"

    const-string v2, "sF61as5w6sE=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06db\u06dc\u06eb\u06e0\u06e6\u06da\u06d9\u06e6\u06e7\u06d8\u06d6\u06e1\u06d6\u06e1\u06e4\u06ec\u06d8\u06e4\u06dc\u06d8\u06d7\u06e4\u06d6\u06d8\u06e5\u06df\u06d8\u06dc\u06e5\u06e7"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e6\u06e1\u06d8\u06e1\u06da\u06e7\u06d9\u06d6\u06db\u06e1\u06e1\u06dc\u06d8\u06e4\u06d9\u06d7"

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06e6\u06e5\u06e1\u06e8\u06e0\u06eb\u06e6\u06e2\u06d9\u06df\u06ec\u06e2\u06df\u06e4\u06e8\u06d9\u06da\u06e0"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e6\u06dc\u06e0\u06e0\u06d6\u06df\u06db\u06e6\u06da\u06db\u06e0\u06eb\u06e1\u06d7\u06dc\u06e5\u06e6\u06e6\u06d8\u06ec\u06ec\u06dc\u06e0\u06d9\u06d8\u06e6\u06dc\u06e5"

    goto/16 :goto_0

    :sswitch_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dcd5429 -> :sswitch_3
        -0x69a48aa3 -> :sswitch_b
        -0x430c8190 -> :sswitch_a
        -0x39c7fa7b -> :sswitch_e
        -0x19d860da -> :sswitch_1
        -0xe907798 -> :sswitch_2
        -0x241b51f -> :sswitch_11
        0x11cdcb50 -> :sswitch_9
        0x12f06e71 -> :sswitch_5
        0x25dba889 -> :sswitch_10
        0x2d6e3943 -> :sswitch_c
        0x34f60b91 -> :sswitch_d
        0x58685aaa -> :sswitch_4
        0x6292e8c1 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x59451159 -> :sswitch_8
        -0x1ae37522 -> :sswitch_7
        0x312333fc -> :sswitch_f
        0x40ad75b5 -> :sswitch_6
    .end sparse-switch
.end method
