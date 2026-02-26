.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;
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

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-string/jumbo v0, "\u06e5\u06df\u06e1\u06d7\u06e4\u06dc\u06d8\u06df\u06e5\u06d8\u06dc\u06e1\u06e6\u06e5\u06dc\u06e7\u06e1\u06da\u06e1\u06e5\u06ec\u06e1\u06d8\u06e1\u06d8\u06d6"

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2ad

    const v3, -0x2c7fc8be

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d8\u06d8\u06d7\u06e8\u06d6\u06d9\u06df\u06db\u06e4\u06e7\u06eb\u06e6\u06df\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e0\u06e0\u06dc\u06d6\u06e8\u06e5\u06e4\u06db\u06e8\u06e6\u06d8\u06d8\u06e2\u06e6\u06d7\u06e0\u06e4\u06e0\u06e0\u06e2\u06d8\u06e7\u06dc\u06d8\u06e7\u06d6\u06e2"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0O0O0O0OOOO0:Landroid/widget/LinearLayout;

    const-string/jumbo v0, "\u06d8\u06e0\u06e6\u06d8\u06ec\u06e2\u06e5\u06d8\u06d8\u06e7\u06df\u06dc\u06eb\u06df\u06e0\u06d9"

    move-object v11, v1

    goto :goto_0

    :sswitch_3
    const v1, -0x374403b4

    const-string/jumbo v0, "\u06d9\u06e8\u06da\u06e2\u06dc\u06d7\u06df\u06e0\u06e4\u06d8\u06d9\u06dc\u06d9\u06dc\u06e6\u06e5\u06da\u06d7\u06eb\u06d7\u06d8\u06e6\u06e6\u06d7\u06e6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-eqz v11, :cond_0

    const-string/jumbo v0, "\u06e4\u06e1\u06dc\u06e4\u06d8\u06e2\u06e5\u06d8\u06ec\u06d7\u06e6\u06d6\u06d8\u06e7\u06e7\u06d9\u06ec\u06d7\u06dc\u06d8\u06db\u06e2\u06e1"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06eb\u06e7\u06e4\u06db\u06e7\u06e6\u06e1\u06df\u06e1\u06e0\u06d8\u06e2\u06d6\u06dc\u06e2\u06eb\u06e1\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06ec\u06e5\u06d9\u06e2\u06e7\u06e2\u06e8\u06e5\u06e6\u06e4\u06e5\u06db\u06e4\u06d8\u06e8\u06d8\u06e1\u06e5\u06d9\u06d9\u06e5\u06e8\u06e6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e2\u06e7\u06ec\u06d9\u06e4\u06ec\u06d7\u06d6\u06e0\u06e4\u06d7\u06e1\u06d8\u06d7\u06dc\u06d7\u06df\u06e1\u06df\u06ec\u06df\u06e5"

    goto :goto_0

    :sswitch_7
    const v1, -0x4aca0ec5

    const-string/jumbo v0, "\u06eb\u06e1\u06e7\u06d8\u06e6\u06d6\u06e5\u06d8\u06e4\u06e6\u06d8\u06e1\u06e7\u06e7\u06e7\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06ec\u06eb\u06df\u06eb\u06e8\u06e8\u06eb\u06e1\u06e8\u06e2\u06e6\u06d8\u06dc\u06e5\u06df\u06df\u06d6\u06ec\u06e4\u06e7\u06d6\u06d8\u06d9\u06e7\u06e5\u06e7\u06e6\u06da"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d6\u06d7\u06e4\u06d9\u06da\u06e8\u06d8\u06eb\u06e4\u06d7\u06e2\u06e0\u06e8\u06e1\u06d8\u06d8\u06e1\u06eb\u06df"

    goto :goto_2

    :sswitch_9
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06db\u06da\u06eb\u06e5\u06d8\u06d8\u06db\u06e4\u06db\u06db\u06e6\u06db\u06d9\u06e0\u06dc\u06d8\u06e1\u06dc\u06d9\u06eb\u06df\u06e6\u06d8\u06e7\u06e1\u06e6\u06d8\u06e6\u06e4\u06e8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e5\u06db\u06d8\u06d8\u06df\u06e7\u06e2\u06e2\u06d6\u06e0\u06eb\u06e8\u06d7\u06e2\u06e7\u06e6\u06d7\u06e5\u06e4\u06d7\u06e8\u06e6\u06e8\u06e0\u06dc\u06d8\u06e6\u06e8\u06e8"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OOO0O0O0(I)V

    const-string/jumbo v0, "\u06df\u06e5\u06e8\u06d8\u06db\u06d9\u06d7\u06d6\u06d8\u06d8\u06d7\u06df\u06eb\u06d7\u06e6\u06d8"

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v1, ""

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO00O0OOO0O0O(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06d8\u06e5\u06e2\u06d9\u06df\u06dc\u06d8\u06e6\u06e1\u06da\u06da\u06d8\u06d8\u06e0\u06d6\u06e6\u06e0\u06e1\u06d8\u06d8\u06d7\u06db\u06eb"

    goto :goto_0

    :sswitch_d
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-string/jumbo v0, "\u06d7\u06e8\u06d7\u06e1\u06d8\u06df\u06da\u06d8\u06d8\u06d8\u06d6\u06db\u06e0\u06e5\u06d8\u06eb\u06dc\u06e2\u06e7\u06e0"

    move-object v10, v1

    goto/16 :goto_0

    :sswitch_e
    iput-object v7, v10, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e5\u06dc\u06e5\u06ec\u06e2\u06ec\u06e7\u06dc\u06da\u06db\u06da\u06d8\u06e0\u06e5\u06db\u06e7\u06e4\u06d6\u06d6\u06dc\u06e1\u06d8\u06e8\u06eb\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_f
    iput v12, v10, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OOO0O0O:I

    const-string/jumbo v0, "\u06ec\u06e6\u06e8\u06e5\u06e6\u06e8\u06d8\u06e8\u06eb\u06dc\u06d6\u06eb\u06e7\u06e5\u06ec\u06ec\u06e5\u06d7\u06e2\u06e2\u06e8"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, v10, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0OO00OO(I)V

    const-string/jumbo v0, "\u06ec\u06e7\u06e1\u06e5\u06dc\u06e1\u06e1\u06d6\u06db\u06e2\u06e6\u06df\u06e4\u06dc\u06e8\u06d8\u06db\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_11
    sput-boolean v12, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O0O0OOO0:Z

    const-string/jumbo v0, "\u06df\u06db\u06db\u06e5\u06d6\u06e8\u06db\u06e7\u06df\u06e8\u06ec\u06d8\u06d8\u06d9\u06e6\u06e5\u06d8\u06d6\u06e5\u06db\u06d9\u06d9\u06e6"

    goto/16 :goto_0

    :sswitch_12
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0O0OO0OO0OO0O0OOO0;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "\u06d6\u06db\u06e4\u06db\u06e4\u06e1\u06e0\u06e6\u06da\u06d9\u06db\u06d6\u06d8\u06d8\u06e8\u06e8"

    move-object v9, v1

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0, v9}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e2\u06e6\u06e5\u06d8\u06d9\u06d7\u06e5\u06d8\u06e5\u06e0\u06e8\u06e7\u06e8\u06ec\u06e8\u06e8\u06e2\u06ec\u06e0\u06e5\u06d8\u06e1\u06d7\u06dc\u06d8\u06d9\u06ec\u06dc"

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->finish()V

    const-string/jumbo v0, "\u06dc\u06e5\u06e7\u06d8\u06e6\u06dc\u06d6\u06d8\u06e7\u06e2\u06df\u06e5\u06e6\u06d8\u06e7\u06e7\u06d6\u06d8\u06e6\u06e6\u06e5\u06e0\u06e7\u06d7\u06dc\u06ec\u06e1"

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OOO0OO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06df\u06d9\u06e1\u06d6\u06e7\u06d6\u06d8\u06df\u06e6\u06db\u06e5\u06e6\u06e7\u06d8\u06eb\u06e8\u06e1\u06d8"

    move-object v8, v1

    goto/16 :goto_0

    :sswitch_16
    const v1, 0x1c6044b0

    const-string/jumbo v0, "\u06e2\u06e2\u06e4\u06e6\u06e4\u06d9\u06e5\u06e6\u06e5\u06e2\u06e7\u06e2\u06da\u06d8\u06e1\u06d8\u06db\u06e7\u06ec\u06e8\u06e1\u06e5\u06e0\u06dc\u06db\u06e7\u06e0\u06db"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_17
    const-string/jumbo v0, "\u06e0\u06ec\u06e5\u06d8\u06e0\u06d6\u06d8\u06d8\u06e1\u06d9\u06d6\u06e5\u06eb\u06da\u06e2\u06d6\u06e8\u06d8\u06e4\u06e0\u06ec\u06dc\u06ec\u06e6\u06d7\u06e4\u06eb"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06eb\u06d7\u06e2\u06e4\u06db\u06d7\u06da\u06e1\u06ec\u06ec\u06e0\u06e1\u06da\u06e5\u06da\u06d9\u06da\u06e5\u06db\u06d8\u06e7\u06dc\u06e2"

    goto :goto_3

    :sswitch_18
    if-eqz v8, :cond_2

    const-string/jumbo v0, "\u06e1\u06db\u06d7\u06e4\u06eb\u06e8\u06d8\u06dc\u06df\u06eb\u06ec\u06e6\u06e2\u06e2\u06e4\u06e6\u06e7\u06df\u06e5\u06d8\u06eb\u06e6\u06d8"

    goto :goto_3

    :sswitch_19
    const-string/jumbo v0, "\u06eb\u06df\u06d9\u06e1\u06e8\u06e5\u06d8\u06da\u06e5\u06d7\u06da\u06dc\u06e7\u06e6\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_1a
    const v1, 0x64c7684d

    const-string/jumbo v0, "\u06d7\u06e7\u06ec\u06e4\u06e1\u06e1\u06d8\u06eb\u06da\u06e2\u06e4\u06e4\u06e6\u06d9\u06e1\u06db\u06d9\u06e8\u06e7\u06d6\u06e5\u06e6\u06d6\u06d9\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_4

    goto :goto_4

    :sswitch_1b
    const-string/jumbo v0, "\u06e7\u06eb\u06d7\u06df\u06d6\u06d8\u06df\u06da\u06eb\u06df\u06d6\u06e6\u06eb\u06e4\u06d6"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06ec\u06e5\u06e8\u06d8\u06e0\u06e0\u06e6\u06d8\u06da\u06e8\u06d8\u06d8\u06e1\u06e2\u06e1\u06d8\u06df\u06da\u06e7\u06e2\u06ec\u06d6\u06d8\u06e7\u06e5\u06e6\u06e4\u06e2"

    goto :goto_4

    :sswitch_1c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "\u06db\u06e5\u06dc\u06d8\u06d7\u06df\u06e8\u06d8\u06d6\u06eb\u06df\u06eb\u06e0\u06ec\u06e8\u06e6\u06dc\u06e8\u06df\u06d6\u06d8\u06e0\u06e4\u06e1"

    goto :goto_4

    :sswitch_1d
    const-string/jumbo v0, "\u06e4\u06ec\u06e6\u06d8\u06d9\u06ec\u06ec\u06d7\u06e6\u06d8\u06e4\u06da\u06e1\u06ec\u06df\u06ec\u06e7\u06e1\u06d8\u06e5\u06e1\u06df\u06dc\u06d8\u06e1\u06d8\u06da\u06d9\u06e7"

    goto/16 :goto_0

    :sswitch_1e
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v2, "JLK7oUuEYtVSvoGRZLdnwgWchu1ItGqQ\n"

    const-string v3, "a/rN2Sb1V60=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0O0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;

    const-string v3, "sDLXR0VfRhybLPlpcU08MLUyx1R0ZRBIgD3TY3FhMk+CF90iXWEjGao67mdiUEpNhUrda1FfOBGu\nDc16ZWhKDI481V5+TgMKhx7BdXRQFALRAtJjYmMdN6sB7X55MDUAmwHOQltoPxbTC9YnDVY2GJcT\n/mRHLCMezj78Klc3PCw=\n"

    const-string v4, "4XuUEzUHc3o=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v3, v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OO0O0OO:Landroid/os/Handler;

    const/16 v4, 0x1a

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    const-string/jumbo v0, "\u06eb\u06e7\u06e8\u06d8\u06da\u06d7\u06e5\u06e6\u06dc\u06e5\u06d8\u06e4\u06e2\u06ec\u06e5\u06ec\u06dc\u06d8\u06dc\u06e8\u06e2\u06e7\u06e4\u06da"

    goto/16 :goto_0

    :sswitch_1f
    sput-boolean v12, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O0O0OOO0:Z

    const-string/jumbo v0, "\u06e2\u06d8\u06d7\u06da\u06da\u06e6\u06e4\u06e5\u06d9\u06d6\u06d6\u06e0\u06e8\u06e4\u06e2\u06e7\u06ec\u06d8\u06e0\u06eb\u06e7\u06e4\u06d6\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_20
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0O0OO0OO0OO0O0OOO0;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06db\u06e6\u06d6\u06d8\u06df\u06e5\u06da\u06db\u06d7\u06e2\u06d8\u06e0\u06eb\u06da\u06d8\u06d8\u06e0\u06e8\u06d7\u06e4\u06ec\u06dc"

    move-object v6, v1

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06db\u06dc\u06d8\u06db\u06dc\u06e1\u06d8\u06db\u06ec\u06dc\u06ec\u06d6\u06dc\u06dc\u06d8\u06df\u06d6\u06e8\u06d7\u06d6\u06e5\u06d8\u06e0\u06da\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->finish()V

    const-string/jumbo v0, "\u06e8\u06dc\u06d9\u06e7\u06d7\u06da\u06d8\u06e5\u06e5\u06e4\u06d9\u06e4\u06db\u06e2\u06e2\u06e5\u06e4\u06d9\u06e5\u06e0\u06df\u06d9\u06e1\u06d8\u06ec\u06da\u06da"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06d8\u06e6\u06dc\u06da\u06e6\u06dc\u06d8\u06e4\u06df\u06d7\u06dc\u06e5\u06dc\u06e1\u06e2\u06da"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06eb\u06e8\u06e0\u06e4\u06e5\u06d8\u06d7\u06d9\u06e5\u06d8\u06e1\u06d8\u06d7\u06e1\u06da\u06e8\u06eb\u06dc\u06e7\u06e8\u06e2"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u06e8\u06dc\u06d9\u06e7\u06d7\u06da\u06d8\u06e5\u06e5\u06e4\u06d9\u06e4\u06db\u06e2\u06e2\u06e5\u06e4\u06d9\u06e5\u06e0\u06df\u06d9\u06e1\u06d8\u06ec\u06da\u06da"

    goto/16 :goto_0

    :sswitch_26
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6a5cc05b -> :sswitch_0
        -0x56edd805 -> :sswitch_14
        -0x4b4a62ea -> :sswitch_c
        -0x403a947a -> :sswitch_10
        -0x3f89ed6c -> :sswitch_22
        -0x3ed82b89 -> :sswitch_1e
        -0x3871cc0d -> :sswitch_e
        -0x380a7227 -> :sswitch_7
        -0x35ad1b6c -> :sswitch_21
        -0x2f14c969 -> :sswitch_1
        -0x2e70d7dc -> :sswitch_20
        -0x27773bf1 -> :sswitch_16
        -0x221d89a4 -> :sswitch_25
        -0x20b6b20a -> :sswitch_13
        -0x2012e360 -> :sswitch_f
        -0xdee9dad -> :sswitch_3
        -0xd8d1c67 -> :sswitch_11
        0x72e6150 -> :sswitch_26
        0x139892e0 -> :sswitch_1a
        0x1d847318 -> :sswitch_2
        0x1e02c20b -> :sswitch_b
        0x3af844d7 -> :sswitch_1f
        0x47fbfc16 -> :sswitch_12
        0x494419a7 -> :sswitch_d
        0x76612daa -> :sswitch_26
        0x78a45943 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5629cc07 -> :sswitch_5
        -0x2c4c504d -> :sswitch_23
        -0x2a1622e2 -> :sswitch_4
        -0x249667bf -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3c528bce -> :sswitch_9
        -0x225f776a -> :sswitch_8
        0x47afda6f -> :sswitch_23
        0x6aa2ad67 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x146488d9 -> :sswitch_19
        0x22b80df9 -> :sswitch_24
        0x37f599f2 -> :sswitch_17
        0x49a8af24 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3fef9a5e -> :sswitch_24
        0x55f0a3fc -> :sswitch_1b
        0x5940b7bd -> :sswitch_1d
        0x7be3160b -> :sswitch_1c
    .end sparse-switch
.end method
