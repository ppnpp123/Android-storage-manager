.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 15

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06dc\u06dc\u06d8\u06e5\u06ec\u06e4\u06e4\u06da\u06e1\u06d8\u06d8\u06ec\u06d6\u06d8\u06dc\u06da\u06e1\u06e7"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v13, 0xd4

    const v14, 0x50da013b

    xor-int/2addr v0, v13

    xor-int/2addr v0, v14

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e0\u06e1\u06d8\u06e0\u06d8\u06e1\u06eb\u06e6\u06e4\u06d8\u06e2\u06df\u06e7\u06e0\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06d6\u06e8\u06d8\u06dc\u06e5\u06e7\u06d8\u06e2\u06e0\u06d6\u06d8\u06d6\u06e4\u06d9\u06eb\u06da\u06e7\u06e7\u06d9\u06df\u06ec\u06da\u06db\u06e0\u06d6\u06db\u06da\u06e2\u06eb"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v12

    const-string/jumbo v0, "\u06da\u06da\u06e2\u06d9\u06df\u06d8\u06d8\u06da\u06dc\u06df\u06e6\u06db\u06e1\u06d8\u06e1\u06e4\u06d7\u06e2\u06df\u06e4\u06d6\u06df"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    sput-boolean v12, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06db\u06d6\u06e6\u06d8\u06e2\u06e5\u06e2\u06db\u06e0\u06e7\u06e6\u06d9\u06d7\u06eb\u06e1\u06d7\u06d6\u06e8\u06d7\u06e0\u06e6\u06e1\u06eb\u06e2\u06dc\u06ec\u06e6\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, -0x2c658a5e

    const-string/jumbo v0, "\u06d9\u06da\u06e7\u06db\u06db\u06d7\u06d6\u06e7\u06d8\u06d7\u06d7\u06da\u06da\u06e8\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-nez v12, :cond_0

    const-string/jumbo v0, "\u06e7\u06e5\u06eb\u06d8\u06d8\u06e7\u06df\u06ec\u06d9\u06e6\u06dc\u06e8\u06e5\u06d6\u06d8\u06e8\u06d9\u06d6\u06d8\u06dc\u06e2\u06e6\u06d8\u06d6\u06e0\u06e1"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06d9\u06e1\u06d9\u06e0\u06d6\u06d8\u06d7\u06ec\u06e8\u06da\u06eb\u06eb\u06ec\u06eb"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06e6\u06d6\u06dc\u06eb\u06e1\u06d8\u06db\u06d6\u06d8\u06d8\u06d8\u06e8\u06e8\u06d8\u06dc\u06db\u06da\u06df\u06e6\u06df"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06db\u06db\u06e4\u06e6\u06eb\u06d8\u06d8\u06d7\u06d8\u06d8\u06e5\u06e0\u06e1\u06d8\u06e6\u06e5\u06e7\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06dc\u06ec\u06d6\u06dc\u06e8\u06dc\u06d8\u06e2\u06e5\u06e8\u06d8\u06da\u06e7\u06da\u06e7\u06eb\u06d6\u06d6\u06eb\u06e4\u06d6\u06e0\u06e5"

    move-object v1, v0

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO00OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-string/jumbo v0, "\u06d9\u06dc\u06e8\u06e4\u06e2\u06d6\u06d9\u06d7\u06e7\u06e2\u06e7\u06d8\u06d8\u06e8\u06d9\u06e6\u06d8\u06e5\u06e1\u06da\u06e0\u06ec\u06d8\u06d9\u06df\u06da"

    move-object v1, v0

    goto :goto_0

    :sswitch_a
    const v1, 0xd4e6ad8

    const-string/jumbo v0, "\u06e2\u06e1\u06d9\u06da\u06e1\u06e4\u06eb\u06e2\u06e2\u06e5\u06ec\u06d8\u06eb\u06e7\u06d8\u06dc\u06d8\u06e8\u06d8\u06e5\u06e2\u06d7\u06d7\u06df\u06d7\u06eb\u06e2\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06d7\u06e2\u06e7\u06e0\u06e5\u06eb\u06da\u06e6\u06d8\u06dc\u06e1\u06e0\u06e6\u06e5\u06e5\u06e2\u06dc\u06dc\u06d8\u06dc\u06db\u06e4\u06e7\u06e7"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d6\u06d8\u06e2\u06eb\u06da\u06e8\u06d9\u06d9\u06db\u06d8\u06e0\u06dc\u06d8\u06e6\u06e6\u06dc\u06d8\u06ec\u06e8\u06d6\u06d8"

    goto :goto_2

    :sswitch_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06db\u06e0\u06e8\u06e7\u06dc\u06e8\u06e0\u06d8\u06e2\u06e5\u06e4\u06d6\u06e7\u06e2\u06e6\u06d6\u06e6\u06d8\u06d8\u06e1\u06dc\u06d8\u06df\u06db\u06e2"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06e0\u06df\u06e1\u06e1\u06da\u06df\u06d9\u06e0\u06e0\u06e8\u06d7\u06d6\u06dc\u06df\u06db\u06e8\u06db\u06da\u06e8\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06e4\u06dc\u06db\u06db\u06db\u06eb\u06e7\u06e6\u06e6\u06da\u06e6\u06e8\u06e6\u06e2\u06dc\u06d8\u06e1\u06eb\u06eb\u06dc\u06d8\u06e6\u06e6\u06eb\u06d9\u06e6\u06e2\u06db"

    move-object v9, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, 0x2cea548f

    const-string/jumbo v0, "\u06da\u06e6\u06e5\u06db\u06d8\u06e7\u06e5\u06db\u06db\u06e4\u06e7\u06ec\u06da\u06d8\u06d7\u06db\u06e5\u06d8\u06d8\u06d9\u06e8\u06d8\u06e4\u06df\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e5\u06e0\u06d9\u06dc\u06e0\u06e0\u06d7\u06e4\u06ec\u06df\u06d7\u06e7\u06d6\u06dc\u06e5\u06d9\u06da\u06e1\u06d8\u06ec\u06ec\u06dc\u06e6\u06db\u06df\u06e2\u06e7\u06da"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06dc\u06e7\u06eb\u06e0\u06df\u06e1\u06e6\u06e8\u06e7\u06e4\u06db\u06e2\u06df\u06da\u06df\u06dc\u06df\u06da\u06d6\u06d7\u06df\u06e8\u06eb\u06d7"

    goto :goto_3

    :sswitch_11
    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06d9\u06d9\u06ec\u06e4\u06e4\u06eb\u06e5\u06e6\u06e2\u06e2\u06db\u06d6\u06e1\u06d8\u06df\u06e1\u06e8\u06d8"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06d9\u06d8\u06e5\u06e4\u06eb\u06df\u06e4\u06db\u06e6\u06db\u06d6\u06e2\u06e5\u06e7\u06d9\u06df\u06e2\u06dc\u06e6\u06e1\u06d8\u06d8\u06df\u06e5\u06d8\u06e7\u06e6\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06dc\u06eb\u06e5\u06d8\u06da\u06e4\u06d9\u06df\u06da\u06d6\u06da\u06eb\u06d7\u06d9\u06d7\u06d8\u06e5\u06da\u06e5\u06d6\u06e5\u06da\u06d6\u06d6\u06e2\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const-string/jumbo v0, "\u06e6\u06d8\u06db\u06e5\u06df\u06e1\u06d8\u06e0\u06da\u06dc\u06eb\u06e7\u06e2\u06d7\u06e6\u06e7\u06e5\u06df\u06e4\u06eb\u06da\u06e8\u06d9\u06da\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_15
    const/4 v5, 0x0

    const-string/jumbo v0, "\u06e2\u06eb\u06ec\u06e1\u06da\u06d9\u06eb\u06e2\u06e8\u06ec\u06d8\u06d8\u06d7\u06d9\u06dc\u06dc\u06e4\u06e4\u06d8\u06db\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_16
    const v1, -0x14dd390c

    const-string/jumbo v0, "\u06d8\u06e5\u06da\u06d6\u06e2\u06e1\u06d8\u06e4\u06d6\u06e7\u06d8\u06e2\u06e8\u06e7\u06e7\u06d7\u06e1\u06d8\u06d6\u06e0\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06df\u06e6\u06d8\u06d8\u06dc\u06e5\u06ec\u06d9\u06df\u06e1\u06d8\u06e0\u06da\u06e5\u06da\u06d9\u06e5"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e1\u06df\u06df\u06db\u06e7\u06d9\u06eb\u06dc\u06d8\u06dc\u06d8\u06d8\u06d9\u06e1\u06e7\u06d8\u06db\u06e1\u06e6\u06d8\u06e8\u06db\u06d6\u06d8\u06e5\u06e6\u06dc\u06d8"

    goto :goto_4

    :sswitch_18
    if-nez v8, :cond_3

    const-string/jumbo v0, "\u06e2\u06e2\u06e5\u06d6\u06e5\u06df\u06d9\u06db\u06d7\u06e0\u06e5\u06d8\u06e7\u06ec\u06e1\u06d8"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06e6\u06e5\u06da\u06e0\u06ec\u06eb\u06d9\u06da\u06e7\u06da\u06e0\u06eb\u06d9\u06dc\u06e5\u06e4\u06e0\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "pZUdgEex6C7k3DzuI4O4\n"

    const-string v13, "TTqqacc4DqU=\n"

    invoke-static {v1, v13}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06d6\u06ec\u06e5\u06e5\u06e6\u06d8\u06e5\u06df\u06e7\u06e2\u06e7\u06e6\u06e5\u06e0\u06e0\u06da\u06df\u06df\u06dc\u06d8\u06dc\u06d8\u06dc\u06df\u06da\u06dc\u06e1\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06d8\u06e0\u06e7\u06e1\u06e2\u06e2\u06df\u06e1\u06e1\u06e2\u06e4\u06d7\u06dc\u06e7\u06df\u06d8\u06e2\u06d6\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const v1, -0x10d36892

    const-string/jumbo v0, "\u06e8\u06db\u06df\u06d9\u06d7\u06ec\u06df\u06d6\u06e2\u06e0\u06e1\u06d8\u06e5\u06e6\u06d6\u06e7\u06eb\u06dc"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_5

    goto :goto_5

    :sswitch_1d
    const-string v0, "\u06d7\u06d6\u06e8\u06e8\u06d8\u06e8\u06d8\u06df\u06d9\u06d8\u06d8\u06e4\u06e8\u06d8\u06d7\u06e7\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06eb\u06e0\u06d7\u06df\u06d8\u06d6\u06d8\u06e0\u06e8\u06d8\u06e0\u06d8\u06e0\u06eb\u06e4\u06e5"

    goto :goto_5

    :sswitch_1e
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06da\u06e0\u06d7\u06e5\u06e8\u06db\u06eb\u06e4\u06d7\u06e5\u06e4\u06d9\u06d6\u06e4\u06d6\u06d8"

    goto :goto_5

    :sswitch_1f
    const-string v0, "\u06d6\u06d9\u06d9\u06ec\u06db\u06e6\u06d8\u06d9\u06d9\u06e0\u06e0\u06e2\u06d7\u06d6\u06da\u06e6\u06d8\u06d8\u06d8"

    goto :goto_5

    :sswitch_20
    const-string/jumbo v0, "\u06d9\u06e8\u06e7\u06d9\u06ec\u06df\u06e6\u06d7\u06da\u06da\u06e2\u06d8\u06d8\u06e7\u06e4\u06e8\u06da\u06ec\u06db\u06e8\u06df\u06d6\u06d8\u06d8\u06e7\u06e7\u06e5\u06e2\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_21
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e2\u06eb\u06dc\u06e8\u06d8\u06e1\u06eb\u06e5\u06d8\u06e7\u06e4\u06da\u06e7\u06d9\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_22
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v13, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v1, v13}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string v0, "\u06d7\u06d6\u06e8\u06e8\u06d8\u06e8\u06d8\u06df\u06d9\u06d8\u06d8\u06e4\u06e8\u06d8\u06d7\u06e7\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06e0\u06e0\u06d6\u06d8\u06df\u06e4\u06e7\u06d8\u06e4\u06e0\u06d6\u06e1\u06db\u06df\u06da"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_24
    const v1, 0x46a646c1

    const-string/jumbo v0, "\u06d9\u06dc\u06d7\u06da\u06df\u06e6\u06ec\u06d6\u06e5\u06d8\u06db\u06e6\u06d8\u06e0\u06e0\u06dc\u06d8\u06e8\u06d8\u06e1"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_6

    goto :goto_6

    :sswitch_25
    const-string/jumbo v0, "\u06dc\u06e6\u06dc\u06d8\u06db\u06e6\u06e7\u06d8\u06d7\u06dc\u06e2\u06e1\u06db\u06e6\u06d8\u06e4\u06eb\u06dc"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06da\u06db\u06e6\u06d6\u06e7\u06dc\u06d8\u06ec\u06ec\u06e5\u06d8\u06dc\u06db\u06e2\u06e5\u06df\u06e2"

    goto :goto_6

    :sswitch_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_5

    const-string/jumbo v0, "\u06e7\u06df\u06e8\u06e4\u06e7\u06e4\u06ec\u06d9\u06df\u06e0\u06d7\u06e8\u06d6\u06da\u06d8\u06eb\u06d8\u06e5\u06d8\u06e6\u06e4\u06e5\u06d8\u06e0\u06d6\u06eb"

    goto :goto_6

    :sswitch_27
    const-string v0, "\u06d7\u06e2\u06e8\u06d8\u06e6\u06dc\u06e6\u06e2\u06d8\u06d7\u06db\u06d6\u06da\u06df\u06d8\u06e2\u06eb\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u06e5\u06e5\u06dc\u06db\u06e6\u06e4\u06ec\u06d7\u06d6\u06dc\u06dc\u06d8\u06e1\u06e4\u06e8\u06d8\u06eb\u06d9\u06e5\u06e0\u06e8\u06e5\u06db\u06d6\u06d8"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_29
    const v1, 0x58155a90

    const-string/jumbo v0, "\u06e0\u06eb\u06e8\u06ec\u06d9\u06e8\u06d8\u06e4\u06d8\u06e1\u06d8\u06df\u06d9\u06d6\u06e8\u06d9\u06e6\u06d8\u06d7\u06e7\u06e2"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    xor-int/2addr v13, v1

    sparse-switch v13, :sswitch_data_7

    goto :goto_7

    :sswitch_2a
    const/4 v0, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()I

    move-result v0

    const/4 v13, 0x2

    if-ne v0, v13, :cond_6

    const-string/jumbo v0, "\u06ec\u06dc\u06d8\u06e0\u06e2\u06d8\u06d8\u06e7\u06e5\u06e8\u06dc\u06da\u06e5\u06d8\u06d9\u06d8\u06e6\u06d7\u06da\u06e4\u06e2\u06eb\u06e1\u06df\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06d9\u06d8\u06dc\u06d6\u06d8\u06e5\u06d8\u06d9\u06dc\u06e2\u06d8\u06d6\u06d7\u06e1\u06e6\u06ec"

    goto :goto_7

    :sswitch_2b
    const-string/jumbo v0, "\u06e0\u06d7\u06e5\u06d9\u06e5\u06e6\u06d8\u06db\u06db\u06d8\u06d8\u06ec\u06d9\u06d8\u06d6\u06e0\u06e4\u06da\u06e4\u06e6\u06d8\u06da\u06e2\u06e0\u06d8\u06d6\u06e1\u06d8\u06df\u06e5\u06d8\u06d8"

    goto :goto_7

    :sswitch_2c
    const-string/jumbo v0, "\u06db\u06d9\u06ec\u06e6\u06d7\u06d7\u06e4\u06d6\u06ec\u06e8\u06d7\u06e4\u06d6\u06db\u06e7\u06d7\u06dc\u06d8\u06e6\u06df\u06e4\u06e4\u06e0\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2d
    const/4 v3, 0x2

    const-string/jumbo v0, "\u06e1\u06e4\u06e1\u06db\u06e0\u06e4\u06d8\u06d8\u06d8\u06db\u06da\u06d6\u06e7\u06dc\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06e0\u06e5\u06d8\u06d8\u06d6\u06e8\u06d6\u06df\u06eb\u06e1\u06da\u06db\u06df\u06da\u06e6\u06d8\u06da\u06ec\u06e1\u06d8"

    move-object v1, v0

    move v4, v3

    goto/16 :goto_0

    :sswitch_2f
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06e0\u06ec\u06d6\u06e5\u06e5\u06d6\u06e5\u06e7\u06da\u06d8\u06d7\u06d7\u06da\u06ec\u06e6\u06d7\u06df\u06ec\u06e5\u06db\u06e2\u06e0\u06e6\u06da\u06e1\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_30
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    invoke-virtual {v0, v11, v1, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06d8\u06d8\u06da\u06e1\u06e4\u06d7\u06e5\u06d7\u06d7\u06d6\u06db\u06eb\u06e8\u06d6\u06e8\u06e5\u06e4\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "\u06d9\u06e7\u06d8\u06d8\u06df\u06da\u06e5\u06d8\u06da\u06e1\u06da\u06d7\u06e6\u06da\u06d9\u06da\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "\u06d9\u06dc\u06e8\u06e4\u06e2\u06d6\u06d9\u06d7\u06e7\u06e2\u06e7\u06d8\u06d8\u06e8\u06d9\u06e6\u06d8\u06e5\u06e1\u06da\u06e0\u06ec\u06d8\u06d9\u06df\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v0, "\u06e6\u06e8\u06db\u06e0\u06ec\u06e0\u06dc\u06ec\u06dc\u06d7\u06d7\u06e0\u06e0\u06db\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v0, "\u06df\u06e1\u06e8\u06d8\u06d8\u06e6\u06d9\u06e2\u06e5\u06da\u06d8\u06d6\u06d8\u06d6\u06e1\u06da\u06e2\u06e1\u06d8\u06e5\u06e4\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "\u06e0\u06e5\u06d8\u06d8\u06d6\u06e8\u06d6\u06df\u06eb\u06e1\u06da\u06db\u06df\u06da\u06e6\u06d8\u06da\u06ec\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "\u06e1\u06da\u06d8\u06d8\u06d8\u06da\u06e1\u06e4\u06d7\u06e5\u06d7\u06d7\u06d6\u06db\u06eb\u06e8\u06d6\u06e8\u06e5\u06e4\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76dfddf9 -> :sswitch_a
        -0x6f59a7b9 -> :sswitch_1c
        -0x6675223a -> :sswitch_2
        -0x6401ec35 -> :sswitch_0
        -0x608fa1a1 -> :sswitch_37
        -0x595ecae3 -> :sswitch_9
        -0x55b75450 -> :sswitch_37
        -0x512b145c -> :sswitch_22
        -0x40d82087 -> :sswitch_8
        -0x404a764e -> :sswitch_3
        -0x32d11b2b -> :sswitch_29
        -0x2a46b366 -> :sswitch_23
        -0x14409258 -> :sswitch_2e
        -0x139dafec -> :sswitch_1a
        0x81300fa -> :sswitch_2d
        0x90c487c -> :sswitch_32
        0xa7fa0ff -> :sswitch_28
        0xcfaabd2 -> :sswitch_15
        0xe928787 -> :sswitch_1
        0x12800f0f -> :sswitch_4
        0x1de2b577 -> :sswitch_13
        0x286601d3 -> :sswitch_1b
        0x42aeb1ac -> :sswitch_21
        0x4e452a69 -> :sswitch_14
        0x503f2ff8 -> :sswitch_24
        0x52867ca6 -> :sswitch_f
        0x69b8bddf -> :sswitch_36
        0x74195a50 -> :sswitch_16
        0x7998a52b -> :sswitch_e
        0x7aa07742 -> :sswitch_2f
        0x7c925056 -> :sswitch_30
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f131039 -> :sswitch_6
        -0xaddaf08 -> :sswitch_5
        0x1b19034c -> :sswitch_31
        0x3786d238 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x646fa49c -> :sswitch_b
        -0x62817b7c -> :sswitch_c
        -0x5173de28 -> :sswitch_33
        0x612b2bf5 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x181ffbab -> :sswitch_10
        0x28f0333d -> :sswitch_11
        0x2feb5b91 -> :sswitch_12
        0x4c85e39e -> :sswitch_32
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7e62928f -> :sswitch_17
        -0x4a9aed63 -> :sswitch_18
        -0x1896f580 -> :sswitch_19
        0x1d2c939b -> :sswitch_34
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6739b823 -> :sswitch_1f
        -0x2404fe27 -> :sswitch_1d
        -0x1f266c74 -> :sswitch_20
        0x27a5439f -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7d83db91 -> :sswitch_27
        -0x45b4248d -> :sswitch_26
        -0x31705135 -> :sswitch_35
        0xe0005c1 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x66aaecca -> :sswitch_2b
        -0x2564cc54 -> :sswitch_2c
        0x38b18ccb -> :sswitch_35
        0x464c0f88 -> :sswitch_2a
    .end sparse-switch
.end method
