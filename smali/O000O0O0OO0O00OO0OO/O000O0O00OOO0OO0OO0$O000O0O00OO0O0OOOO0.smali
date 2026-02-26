.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string/jumbo v1, "\u06e8\u06dc\u06e5\u06d8\u06e0\u06e8\u06e6\u06eb\u06e4\u06df\u06d8\u06e7\u06df\u06ec\u06eb\u06e0\u06e0\u06eb\u06dc\u06d8\u06dc\u06d8"

    move v7, v3

    move v8, v3

    move-object v10, v4

    move-object v11, v4

    move-object v2, v4

    move-object v0, v4

    move v12, v3

    move-object v13, v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x1c6

    const v6, -0x2cc7607f

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "\u06da\u06d8\u06db\u06df\u06db\u06e2\u06d6\u06e7\u06e2\u06db\u06d7\u06eb\u06e5\u06e1\u06e5\u06ec\u06eb\u06e8\u06d8\u06ec\u06e8\u06eb\u06dc\u06e8\u06e4\u06e5\u06e7\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "\u06df\u06dc\u06e7\u06d8\u06d9\u06e0\u06e5\u06e2\u06e1\u06e2\u06d8\u06dc\u06dc\u06d8\u06dc\u06df\u06d6\u06d6\u06e8\u06e1\u06e4\u06d6\u06e7\u06d8\u06e2\u06da\u06d8\u06d8\u06d9\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v4, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const-string v1, "\u06d6\u06d7\u06e0\u06eb\u06e4\u06d7\u06dc\u06d6\u06db\u06ec\u06e7\u06e2\u06e1\u06e1\u06d8\u06d8\u06ec\u06da\u06e8\u06d8\u06db\u06d9\u06e5\u06d8\u06eb\u06e5\u06e1\u06d8\u06da\u06e7\u06d8\u06d8"

    move-object v13, v4

    goto :goto_0

    :sswitch_3
    const v4, -0x38fa67c7

    const-string/jumbo v1, "\u06e0\u06d9\u06d6\u06d8\u06d6\u06dc\u06ec\u06d6\u06e1\u06e6\u06d8\u06eb\u06e4\u06e2\u06dc\u06ec\u06e5\u06d6\u06d6\u06e1\u06d8"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v1, "\u06e1\u06e5\u06e1\u06d8\u06e4\u06df\u06e2\u06df\u06e2\u06df\u06d7\u06e0\u06dc\u06d8\u06d9\u06d8\u06e5\u06d8\u06ec\u06da\u06e4\u06e6\u06e6\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u06e7\u06e1\u06da\u06ec\u06ec\u06e0\u06e5\u06db\u06da\u06eb\u06eb\u06d8\u06eb\u06d8\u06d8\u06da\u06e2\u06d8"

    goto :goto_1

    :sswitch_5
    iget-boolean v1, v13, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OOOO0O00O:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u06e0\u06df\u06e1\u06df\u06e4\u06e5\u06d8\u06d7\u06da\u06d7\u06d9\u06e2\u06dc\u06d8\u06d7\u06db\u06db\u06e4\u06e5\u06d8\u06d8\u06e6\u06e1\u06e8\u06d8\u06da\u06e8\u06d7\u06e0\u06d6\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "\u06e5\u06e8\u06e5\u06d8\u06e8\u06e7\u06d8\u06e4\u06e0\u06e7\u06e8\u06d9\u06eb\u06da\u06e8\u06eb\u06e0\u06dc\u06db"

    goto :goto_1

    :sswitch_7
    const-string v1, "\u06d6\u06e1\u06da\u06e0\u06e5\u06dc\u06d8\u06d8\u06e5\u06e6\u06d8\u06e1\u06e8\u06d6\u06e6\u06d8\u06d8\u06e1\u06d8\u06ec\u06e5\u06e2\u06da\u06d6\u06d8\u06d7\u06dc\u06d7"

    goto :goto_0

    :sswitch_8
    const v4, -0x38f52cb7

    const-string/jumbo v1, "\u06e4\u06e8\u06d8\u06e2\u06e6\u06e5\u06e0\u06df\u06dc\u06d8\u06db\u06d6\u06d8\u06e4\u06df\u06e6\u06eb\u06e4\u06d6\u06d8"

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v1, "\u06db\u06e8\u06dc\u06eb\u06eb\u06e8\u06d8\u06e4\u06d9\u06e1\u06e1\u06dc\u06e8\u06d8\u06e1\u06e7\u06ec\u06dc\u06e0\u06ec\u06e5\u06d7\u06e0\u06e4\u06d8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "\u06da\u06e1\u06e1\u06d8\u06da\u06e4\u06d8\u06d8\u06e4\u06e0\u06dc\u06d8\u06e7\u06df\u06e5\u06e0\u06d6\u06e2"

    goto :goto_2

    :sswitch_a
    iget-boolean v1, v13, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0OO00OO:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u06da\u06e2\u06e1\u06ec\u06dc\u06d8\u06d8\u06d7\u06eb\u06dc\u06d8\u06e8\u06d7\u06e2\u06e4\u06d9\u06e4\u06db\u06e0\u06e5\u06dc\u06ec\u06db\u06e8\u06e2\u06e1\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v1, "\u06e6\u06db\u06d6\u06d8\u06df\u06e7\u06e8\u06d8\u06d6\u06e4\u06d7\u06eb\u06db\u06e8\u06eb\u06e5\u06e2\u06eb"

    goto :goto_0

    :sswitch_c
    iget-object v1, v13, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v4, 0x7f0f0139

    invoke-static {v1, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string/jumbo v1, "\u06e1\u06d7\u06d6\u06d8\u06db\u06e8\u06d7\u06db\u06da\u06e4\u06db\u06ec\u06d9\u06e5\u06da\u06e7\u06da\u06da\u06d8\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_d
    iget-object v1, v13, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0OO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v4

    const-string/jumbo v1, "\u06d8\u06e1\u06eb\u06eb\u06e5\u06d8\u06d8\u06eb\u06e2\u06e7\u06e8\u06ec\u06e6\u06db\u06e6\u06e8\u06d8\u06e1\u06e2\u06db\u06e1\u06e7\u06eb\u06e0\u06da\u06e5\u06d8"

    move v12, v4

    goto/16 :goto_0

    :sswitch_e
    sput-boolean v12, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v1, "\u06ec\u06dc\u06e5\u06df\u06e2\u06d7\u06e0\u06e0\u06e8\u06d8\u06d9\u06e8\u06d8\u06e4\u06d8\u06e0\u06db\u06eb\u06ec\u06e5\u06d7\u06d7\u06eb\u06d8\u06df"

    goto/16 :goto_0

    :sswitch_f
    const v4, 0x25af5cf9

    const-string/jumbo v1, "\u06e8\u06e7\u06d9\u06eb\u06e5\u06e6\u06d8\u06e7\u06d6\u06d8\u06d7\u06dc\u06d8\u06eb\u06e5\u06e7\u06d8"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    new-instance v1, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v4, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v1, v4}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "\u06e7\u06d9\u06e1\u06d8\u06db\u06df\u06e1\u06d8\u06db\u06df\u06e2\u06eb\u06d6\u06d6\u06d8\u06df\u06d8\u06e4\u06d6\u06eb\u06e1\u06e1\u06e4\u06da\u06eb\u06eb\u06d9"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v1, "\u06e6\u06da\u06e8\u06e2\u06dc\u06e0\u06e2\u06e6\u06e0\u06df\u06ec\u06ec\u06e2\u06e2\u06e5\u06d8"

    goto :goto_3

    :sswitch_11
    if-nez v12, :cond_2

    const-string/jumbo v1, "\u06e6\u06e5\u06d9\u06d7\u06d7\u06dc\u06d7\u06e8\u06e8\u06d9\u06e7\u06e0\u06db\u06e5\u06d6\u06d8\u06eb\u06e4\u06eb\u06e7\u06e0\u06e8\u06da\u06df\u06d8\u06d8\u06d7\u06e5\u06e1"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v1, "\u06eb\u06e0\u06e2\u06d7\u06e1\u06d8\u06e8\u06e7\u06e2\u06e2\u06eb\u06e5\u06d8\u06ec\u06d9\u06e7\u06da\u06d7\u06d8\u06d9\u06dc\u06d8"

    goto :goto_3

    :sswitch_13
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "\u06e5\u06df\u06da\u06db\u06e8\u06e5\u06d8\u06e2\u06d6\u06e5\u06e0\u06d6\u06e7\u06d8\u06d8\u06e4\u06e5\u06d8\u06e0\u06d7\u06e5"

    goto/16 :goto_0

    :sswitch_14
    new-instance v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V

    const-string/jumbo v1, "\u06e8\u06db\u06d8\u06d6\u06e5\u06dc\u06d8\u06e4\u06db\u06da\u06e0\u06e2\u06d6\u06da\u06d8\u06e1\u06e8\u06e4\u06e6\u06ec\u06d8\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_15
    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O00OO0OOOO0:Ljava/util/List;

    const-string/jumbo v1, "\u06dc\u06da\u06da\u06e4\u06ec\u06dc\u06d8\u06db\u06dc\u06d6\u06eb\u06e1\u06e1\u06eb\u06e8\u06d6\u06e1\u06d8\u06e8\u06d8\u06e0\u06ec\u06df\u06e2\u06d9"

    move-object v11, v4

    goto/16 :goto_0

    :sswitch_16
    const v4, 0x553e0d07

    const-string v1, "\u06d6\u06d9\u06dc\u06d8\u06d7\u06dc\u06e7\u06d8\u06da\u06e6\u06d8\u06d7\u06d7\u06e5\u06dc\u06da\u06e0"

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string v1, "\u06d7\u06d9\u06e6\u06d8\u06e2\u06e0\u06d7\u06d7\u06e4\u06e1\u06d8\u06df\u06e6\u06e5\u06e8\u06d9\u06e1\u06d9\u06dc\u06ec\u06d8\u06e7\u06d8\u06dc\u06e6\u06dc\u06d8\u06e7\u06da"

    goto/16 :goto_0

    :cond_3
    const-string v1, "\u06d6\u06d7\u06e8\u06eb\u06e4\u06e2\u06e0\u06e8\u06da\u06da\u06e6\u06e7\u06d7\u06e2\u06e2"

    goto :goto_4

    :sswitch_18
    if-eqz v11, :cond_3

    const-string/jumbo v1, "\u06df\u06d9\u06d8\u06d8\u06e1\u06d9\u06dc\u06db\u06e0\u06e0\u06d8\u06d6\u06d8\u06d8\u06e6\u06e7\u06e6\u06e6\u06dc\u06d8\u06e0\u06d8\u06dc\u06e1\u06db\u06db"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v1, "\u06db\u06e4\u06e7\u06eb\u06d7\u06d9\u06e0\u06d9\u06eb\u06d7\u06e1\u06e0\u06e1\u06d9\u06eb"

    goto :goto_4

    :sswitch_1a
    const-string/jumbo v1, "\u06e2\u06e8\u06e8\u06d8\u06db\u06e8\u06da\u06e4\u06eb\u06d8\u06e6\u06e2\u06dc\u06ec\u06e0\u06df\u06e2\u06e1\u06ec\u06e4\u06e6\u06df\u06d6\u06e2\u06d6"

    goto/16 :goto_0

    :sswitch_1b
    const v4, 0x5ff505e8

    const-string/jumbo v1, "\u06e6\u06d6\u06e5\u06d8\u06dc\u06eb\u06d7\u06db\u06db\u06e6\u06d8\u06eb\u06eb\u06e5\u06da\u06e2\u06dc\u06d8\u06e1\u06df\u06e6"

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_5

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v1, "\u06df\u06db\u06e1\u06e5\u06d6\u06e8\u06d8\u06d8\u06db\u06e4\u06db\u06e7\u06e5\u06d8\u06e1\u06dc\u06eb\u06eb\u06d6\u06db\u06e4\u06dc\u06df"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "\u06e1\u06e2\u06d8\u06e2\u06dc\u06e2\u06e8\u06df\u06da\u06e6\u06e0\u06e8\u06d8\u06df\u06d8\u06da\u06da\u06eb\u06e5\u06eb\u06d9\u06e8\u06df\u06d9\u06dc\u06d8"

    goto :goto_5

    :sswitch_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "\u06e0\u06d7\u06e1\u06e0\u06e1\u06df\u06df\u06d6\u06d6\u06d8\u06d7\u06e7\u06dc\u06e6\u06da\u06e5\u06d8\u06d8\u06e1\u06d9\u06df\u06df"

    goto :goto_5

    :sswitch_1e
    const-string/jumbo v1, "\u06e2\u06df\u06e6\u06e6\u06d8\u06e4\u06eb\u06d9\u06d6\u06d8\u06d7\u06d7\u06eb\u06e4\u06dc\u06eb\u06d8\u06e8\u06e0\u06eb\u06da\u06e8\u06e7\u06e2"

    goto :goto_5

    :sswitch_1f
    iget-object v4, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    const-string/jumbo v1, "\u06e0\u06ec\u06d7\u06d7\u06e2\u06dc\u06e2\u06df\u06dc\u06d8\u06e4\u06e4\u06d9\u06e1\u06eb\u06e4\u06e2\u06e1\u06dc\u06d8\u06e2\u06ec\u06e2\u06da\u06db\u06e1\u06e0\u06d6"

    move-object v10, v4

    goto/16 :goto_0

    :sswitch_20
    const v4, -0x6bbec05e

    const-string/jumbo v1, "\u06da\u06d6\u06db\u06e5\u06d6\u06e5\u06e5\u06e5\u06e4\u06e8\u06e0\u06e1\u06d9\u06e6\u06df\u06e5\u06e5\u06d8\u06e5\u06e5\u06ec\u06d6\u06d8\u06da"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_6

    goto :goto_6

    :sswitch_21
    const-string/jumbo v1, "\u06ec\u06e7\u06e6\u06e7\u06eb\u06e8\u06eb\u06e2\u06dc\u06e1\u06e6\u06d8\u06d8\u06df\u06e8\u06e4\u06d6\u06ec"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v1, "\u06e7\u06e4\u06d7\u06e6\u06e8\u06d6\u06e8\u06ec\u06df\u06ec\u06db\u06d8\u06d8\u06e0\u06e1\u06d8\u06e0\u06ec\u06dc\u06d8\u06db\u06eb\u06e8"

    goto :goto_6

    :sswitch_22
    iget-boolean v1, v10, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0O0OOO0:Z

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u06e7\u06e1\u06ec\u06e4\u06d8\u06e1\u06d8\u06d7\u06eb\u06ec\u06d7\u06e5\u06db\u06e0\u06da\u06dc\u06db\u06da\u06d8"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v1, "\u06da\u06d8\u06e6\u06e4\u06df\u06da\u06db\u06d7\u06da\u06e2\u06ec\u06d8\u06d8\u06e2\u06d9\u06e2\u06e4\u06e5\u06db"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v1, "\u06e8\u06db\u06d7\u06e1\u06db\u06e6\u06d8\u06dc\u06e1\u06e8\u06e4\u06db\u06e4\u06d9\u06dc\u06d7\u06e6\u06e2"

    goto/16 :goto_0

    :sswitch_25
    iput-boolean v9, v10, LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;->O000O0O0O0OO0O0OOO0:Z

    const-string v1, "\u06d7\u06da\u06e4\u06dc\u06d8\u06e4\u06e5\u06db\u06ec\u06eb\u06e6\u06df\u06e5\u06ec\u06e8\u06e6\u06e8\u06e0\u06e2\u06dc\u06e1\u06da\u06ec\u06ec\u06df\u06e1\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_26
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v1, "\u06e8\u06dc\u06da\u06d7\u06e2\u06d8\u06e7\u06e4\u06e7\u06dc\u06d9\u06db\u06e8\u06e4\u06d6\u06d8\u06d9\u06d9\u06da\u06e6\u06db\u06e7\u06e5\u06d7\u06dc\u06e2\u06e2\u06df"

    goto/16 :goto_0

    :sswitch_27
    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OOO0O0O0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v4, 0x7f0f013c

    invoke-static {v1, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string/jumbo v1, "\u06da\u06d9\u06e6\u06e0\u06e4\u06d8\u06d8\u06db\u06e0\u06d6\u06e0\u06e1\u06dc\u06d8\u06e6\u06d9\u06ec\u06e6\u06e2\u06e8\u06d8\u06e2\u06e5\u06e1\u06d8\u06d9\u06e2\u06da"

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v1, "\u06ec\u06d9\u06d6\u06d8\u06dc\u06e1\u06e1\u06d8\u06d9\u06ec\u06d9\u06e5\u06d7\u06e6\u06d8\u06da\u06eb\u06e5\u06e6\u06d8\u06db\u06e1\u06e6\u06e6\u06d7\u06d9"

    move v8, v9

    goto/16 :goto_0

    :sswitch_29
    const-string/jumbo v1, "\u06dc\u06e4\u06d7\u06df\u06db\u06eb\u06e4\u06dc\u06db\u06eb\u06e1\u06df\u06e7\u06e0\u06d8\u06e6\u06e7\u06e8\u06da\u06dc\u06e7\u06d8"

    move v7, v8

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v1, "\u06e1\u06e0\u06d6\u06d8\u06eb\u06eb\u06ec\u06db\u06db\u06e1\u06e7\u06e0\u06e6\u06df\u06e8\u06d6\u06d6\u06d7\u06dc"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v1, "\u06e2\u06df\u06e2\u06dc\u06df\u06dc\u06d9\u06da\u06e4\u06e5\u06d9\u06e1\u06d8\u06e8\u06d9\u06ec\u06ec\u06d8\u06e6\u06e4\u06dc\u06e5\u06d8\u06d9\u06d9\u06d7\u06ec\u06e7\u06da"

    move v7, v3

    goto/16 :goto_0

    :sswitch_2c
    const-string v1, "pWmQub49soL0IbzKxC3f69NC1cqbc/uEpUi0uYwPvZbHIqXbxi7sIm3q\n"

    const-string v4, "Q8QzXCKVWgw=\n"

    invoke-static {v1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "cqdZgKTM\n"

    const-string v5, "lyjPZhJEpJ8=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, -0x7d0

    move v4, v3

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;I)V

    const-string/jumbo v1, "\u06e6\u06e6\u06d7\u06d7\u06e7\u06d7\u06e4\u06d6\u06db\u06e5\u06da\u06e8\u06d8\u06e7\u06db\u06d6\u06d8\u06da\u06e6\u06e8\u06d8\u06e6\u06e4\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    new-instance v1, Ljava/lang/Thread;

    new-instance v4, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {v4, p0, v7, v2, v0}, LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO0O00OO0OO/O000O0O00OOO0OO0OO0$O000O0O00OO0O0OOOO0;ZLandroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;)V

    invoke-direct {v1, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-string/jumbo v1, "\u06df\u06e5\u06e7\u06d8\u06e1\u06d7\u06d6\u06df\u06e5\u06e7\u06d8\u06e2\u06e1\u06d8\u06d8\u06e8\u06e1\u06dc\u06d8\u06eb\u06e6\u06d6\u06d8\u06e8\u06d6\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_2e
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v1, "\u06e2\u06e6\u06d7\u06d8\u06e1\u06e8\u06d7\u06ec\u06e6\u06d8\u06d6\u06d9\u06e1\u06e7\u06eb\u06db\u06e5\u06e2\u06e1\u06d8\u06d7\u06e8\u06df\u06e4\u06da\u06e8"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v1, "\u06e5\u06ec\u06dc\u06df\u06e2\u06dc\u06d8\u06d9\u06e5\u06e2\u06d7\u06e0\u06e8\u06d8\u06db\u06e5\u06d8\u06e1\u06db\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_30
    const-string v1, "\u06d6\u06df\u06e5\u06dc\u06e6\u06e0\u06e1\u06e1\u06e7\u06d8\u06e6\u06e0\u06e6\u06d8\u06ec\u06e0\u06e8\u06e6\u06e2\u06d9\u06e4\u06e4\u06db\u06e6\u06da"

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v1, "\u06df\u06e7\u06e7\u06e1\u06d7\u06e1\u06d8\u06e7\u06e5\u06ec\u06dc\u06d6\u06e5\u06d8\u06e7\u06eb\u06da\u06df\u06e7\u06df\u06e1\u06d7\u06e6\u06d8\u06d8\u06e5\u06ec\u06db\u06e8\u06e8"

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v1, "\u06e2\u06df\u06e2\u06dc\u06df\u06dc\u06d9\u06da\u06e4\u06e5\u06d9\u06e1\u06d8\u06e8\u06d9\u06ec\u06ec\u06d8\u06e6\u06e4\u06dc\u06e5\u06d8\u06d9\u06d9\u06d7\u06ec\u06e7\u06da"

    goto/16 :goto_0

    :sswitch_33
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c5e8382 -> :sswitch_20
        -0x7a8f029a -> :sswitch_e
        -0x6d7e2058 -> :sswitch_29
        -0x6845f4af -> :sswitch_25
        -0x65f64a73 -> :sswitch_33
        -0x6541ff40 -> :sswitch_26
        -0x6269114d -> :sswitch_2e
        -0x5e17880e -> :sswitch_28
        -0x5b16ea1a -> :sswitch_c
        -0x5987207e -> :sswitch_2
        -0x4fb7e70b -> :sswitch_33
        -0x4e8d4266 -> :sswitch_1
        -0x4a57b309 -> :sswitch_8
        -0x3ab8a1fd -> :sswitch_33
        -0x352f4b55 -> :sswitch_2c
        -0x32b9b30d -> :sswitch_1f
        -0x2a6e7a5b -> :sswitch_33
        -0x239b9130 -> :sswitch_f
        -0x232b8a8e -> :sswitch_1b
        -0x11d9c17a -> :sswitch_32
        0x7a9a0e7 -> :sswitch_16
        0xaabf768 -> :sswitch_13
        0xf944921 -> :sswitch_27
        0x16b80d47 -> :sswitch_2a
        0x1920a94d -> :sswitch_2d
        0x206bee22 -> :sswitch_2b
        0x28598af5 -> :sswitch_3
        0x2c917a64 -> :sswitch_0
        0x4880a60e -> :sswitch_d
        0x50bca56a -> :sswitch_17
        0x59055aa2 -> :sswitch_15
        0x5b5e5e50 -> :sswitch_14
        0x6432ad58 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5700ab60 -> :sswitch_4
        -0x4d3f8c33 -> :sswitch_7
        -0x31a68f6e -> :sswitch_5
        0x46d4dcce -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6789e46a -> :sswitch_2f
        0x200a8f8 -> :sswitch_a
        0x188df458 -> :sswitch_9
        0x7c3df419 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x60726e8f -> :sswitch_30
        -0x427450ef -> :sswitch_12
        -0x36252c7e -> :sswitch_11
        0x17a77e8f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6df4be59 -> :sswitch_1a
        0x1833998e -> :sswitch_19
        0x246d5133 -> :sswitch_18
        0x6f93c6eb -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5a411bb3 -> :sswitch_1c
        -0x4b0081d7 -> :sswitch_31
        -0x35e98ade -> :sswitch_1e
        0x5c0e021e -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7c43c695 -> :sswitch_23
        -0x66346452 -> :sswitch_22
        -0x12d7a6b5 -> :sswitch_21
        0x523c9042 -> :sswitch_24
    .end sparse-switch
.end method
