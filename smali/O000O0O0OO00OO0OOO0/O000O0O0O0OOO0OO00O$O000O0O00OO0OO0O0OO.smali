.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06dc\u06dc\u06e1\u06d8\u06ec\u06e8\u06d7\u06e1\u06d6\u06d7\u06dc\u06d8\u06d6\u06ec\u06e6\u06d8"

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v12, 0x31c

    const v13, -0x5e543b6a

    xor-int/2addr v0, v12

    xor-int/2addr v0, v13

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06d8\u06d9\u06eb\u06e0\u06e7\u06e2\u06d6\u06e8\u06da\u06e1\u06d7\u06e5\u06e2\u06e2\u06db\u06df\u06e0\u06e8\u06e5\u06eb\u06dc\u06dc"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e2\u06e8\u06df\u06e0\u06e0\u06db\u06d8\u06e2\u06d8\u06db\u06e5\u06e5\u06db\u06db"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-boolean v11, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OOO00OO0OO0:Z

    const-string/jumbo v0, "\u06e1\u06e7\u06e1\u06d6\u06db\u06e6\u06d8\u06e4\u06e8\u06e5\u06e5\u06df\u06d7\u06d7\u06e8\u06e8\u06d8\u06e5\u06df\u06d8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_3
    const/4 v5, 0x0

    const-string v0, "\u06d6\u06e4\u06da\u06df\u06d8\u06d8\u06e0\u06eb\u06db\u06d6\u06e7\u06e6\u06e7\u06dc\u06dc\u06d8\u06e6\u06df\u06e1\u06d8\u06e5\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_4
    const v1, 0x2cf0bba2

    const-string v0, "\u06d6\u06e2\u06e6\u06d8\u06d9\u06d9\u06d9\u06d8\u06ec\u06e5\u06d8\u06dc\u06e4\u06dc\u06d8\u06e0\u06df\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06eb\u06dc\u06df\u06e4\u06d9\u06eb\u06d8\u06ec\u06e6\u06e1\u06e2\u06d9\u06dc\u06d8\u06d8\u06d6\u06ec\u06d6\u06d8\u06e7\u06d6\u06e8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06df\u06e5\u06e5\u06d8\u06eb\u06da\u06d8\u06e6\u06eb\u06e8\u06db\u06e6\u06e5\u06d8\u06e4\u06e0\u06df\u06d7\u06d8\u06dc\u06ec\u06e2\u06e4\u06d8\u06db\u06d8"

    goto :goto_1

    :sswitch_6
    if-eqz v11, :cond_0

    const-string/jumbo v0, "\u06db\u06d8\u06e1\u06dc\u06e8\u06e5\u06d8\u06d6\u06d8\u06e2\u06d7\u06e0\u06d6\u06dc\u06d9\u06e5\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06dc\u06e4\u06ec\u06e5\u06e1\u06e8\u06da\u06d7\u06d6\u06d9\u06da\u06e0\u06e2\u06e8\u06df\u06d9\u06e6\u06d8\u06dc\u06e0\u06e5\u06da\u06e7\u06e4\u06d8\u06e6"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    const v1, -0xcb6d2a8

    const-string/jumbo v0, "\u06eb\u06df\u06e6\u06e6\u06e8\u06d8\u06e6\u06e7\u06d8\u06e5\u06db\u06e7\u06e2\u06da\u06df\u06e2\u06dc\u06d8\u06ec\u06df\u06d9\u06e2\u06e5\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-boolean v0, v0, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06e0\u06db\u06e0\u06e1\u06e6\u06e7\u06e1\u06e6\u06db\u06d7\u06db\u06e8\u06d6\u06d6\u06d8\u06d8\u06d9\u06e6\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06e5\u06e4\u06e7\u06eb\u06d7\u06d6\u06db\u06e5\u06e1\u06d8\u06e7\u06da\u06d8\u06e8\u06d8\u06e6\u06e1\u06db\u06d9"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06dc\u06e7\u06d8\u06e4\u06dc\u06d7\u06e6\u06e2\u06e4\u06e7\u06d7\u06d8\u06d8\u06dc\u06e2\u06e7"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06da\u06e1\u06e8\u06d8\u06e2\u06e6\u06da\u06d8\u06e0\u06df\u06e7\u06e2\u06e5\u06e2\u06e7\u06eb\u06dc\u06e6\u06e7\u06eb\u06db\u06e2"

    move-object v1, v0

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "BKZqmTgInIhN8GzrZT/a9l+aNcYIeMefBY9TmBQhn6tu/VLDayjg+0KZNNoEcci7DKldmz0fnr1a\n80ntZhDB9G2lOOktftmLzTv/\n"

    const-string v12, "4xXRfoOXexM=\n"

    invoke-static {v1, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d9\u06dc\u06e5\u06d8\u06ec\u06d7\u06e1\u06dc\u06dc\u06eb\u06e8\u06d9\u06dc\u06e6\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06e2\u06dc\u06e6\u06d8\u06da\u06da\u06dc\u06d8\u06d6\u06db\u06e1\u06d8\u06eb\u06e5\u06e1\u06e4\u06e1\u06d8\u06d8\u06d6\u06d8\u06da\u06da\u06e7\u06e6\u06e0\u06db\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v0, "\u06d6\u06d7\u06e4\u06eb\u06df\u06db\u06e6\u06db\u06e2\u06ec\u06ec\u06d7\u06d6\u06e2\u06e6\u06e4\u06df\u06eb\u06ec\u06e4\u06d7\u06ec\u06e7\u06e7\u06ec\u06e8\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const v1, -0x55995666

    const-string/jumbo v0, "\u06e5\u06db\u06e5\u06d8\u06dc\u06dc\u06df\u06df\u06e1\u06db\u06eb\u06d9\u06df\u06e1\u06df\u06eb\u06e6\u06e4\u06e8\u06d9\u06d8\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06d9\u06d6\u06dc\u06d8\u06ec\u06df\u06e6\u06eb\u06df\u06ec\u06d6\u06e7\u06d8\u06da\u06d9\u06e4\u06ec\u06da\u06e0\u06da\u06d8\u06e5\u06e2\u06e5\u06dc\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e8\u06eb\u06e2\u06d9\u06db\u06e8\u06ec\u06e2\u06e1\u06df\u06e2\u06e0\u06d9\u06db\u06e5\u06d6\u06df\u06ec\u06dc\u06e1\u06d8"

    goto :goto_3

    :sswitch_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06dc\u06df\u06d8\u06e6\u06d6\u06e1\u06db\u06eb\u06df\u06e5\u06db\u06e8\u06d8\u06d8\u06e4\u06e7"

    goto :goto_3

    :sswitch_12
    const-string/jumbo v0, "\u06eb\u06e0\u06e1\u06df\u06d7\u06dc\u06e1\u06e0\u06e5\u06e4\u06e2\u06d9\u06e1\u06db\u06dc\u06d8\u06d8\u06d9\u06df\u06da\u06d9\u06dc"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06db\u06ec\u06e0\u06d9\u06d8\u06e5\u06df\u06e7\u06eb\u06d7\u06d9\u06ec\u06e0\u06e5\u06d7\u06db\u06dc\u06e1\u06d8\u06dc\u06d7\u06e4\u06ec\u06db\u06eb\u06e2\u06e5\u06e7"

    move-object v8, v0

    goto/16 :goto_0

    :sswitch_14
    const v1, 0x629c917

    const-string/jumbo v0, "\u06e0\u06d8\u06e7\u06ec\u06e7\u06e7\u06eb\u06d7\u06d8\u06ec\u06e1\u06e1\u06d8\u06d7\u06e8\u06e8\u06dc\u06ec\u06d6\u06d8\u06e2\u06d7\u06ec"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string v0, "\u06d6\u06d7\u06e4\u06eb\u06df\u06db\u06e6\u06db\u06e2\u06ec\u06ec\u06d7\u06d6\u06e2\u06e6\u06e4\u06df\u06eb\u06ec\u06e4\u06d7\u06ec\u06e7\u06e7\u06ec\u06e8\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06eb\u06e2\u06d6\u06dc\u06e0\u06d7\u06d9\u06e8\u06e6\u06dc\u06e6\u06ec\u06e6\u06e0\u06e1\u06d8\u06e2\u06e7\u06e0\u06eb\u06d8\u06ec\u06d7\u06d8\u06df\u06d9\u06eb\u06e4"

    goto :goto_4

    :sswitch_16
    invoke-virtual {v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06da\u06eb\u06e1\u06d8\u06d9\u06ec\u06ec\u06e8\u06e0\u06e6\u06d8\u06e0\u06eb\u06e5\u06d7\u06d8\u06e2"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06dc\u06da\u06db\u06da\u06e0\u06dc\u06e7\u06e8\u06e5\u06e1\u06db\u06e6\u06d8\u06e8\u06e1\u06d8\u06d8\u06e2\u06d6\u06e7\u06d8\u06ec\u06e0\u06d6\u06d8\u06d9\u06ec\u06d8\u06d8"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06da\u06ec\u06e6\u06d8\u06db\u06e4\u06dc\u06eb\u06da\u06da\u06d6\u06eb\u06ec\u06d6\u06dc\u06e1\u06d8\u06e2\u06ec\u06ec\u06db\u06d8\u06e5\u06d8\u06e2\u06dc\u06d8\u06df\u06dc\u06db"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06d9\u06e5\u06e8\u06d8\u06e2\u06d8\u06d8\u06d7\u06e7\u06d6\u06d8\u06db\u06dc\u06e8\u06e1\u06e4\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    const v1, -0x6f755213

    const-string/jumbo v0, "\u06e4\u06e8\u06d8\u06d8\u06d9\u06db\u06d8\u06ec\u06d7\u06da\u06d8\u06e8\u06eb\u06da\u06e8\u06eb\u06d7\u06e5\u06d8\u06d7\u06ec\u06d7"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_5

    goto :goto_5

    :sswitch_1b
    const-string/jumbo v0, "\u06e5\u06e4\u06df\u06df\u06e0\u06dc\u06da\u06d7\u06e4\u06d6\u06ec\u06e5\u06d8\u06e2\u06df\u06e4\u06d7\u06d6\u06df\u06e2\u06eb\u06e8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06ec\u06e2\u06e8\u06da\u06e7\u06d6\u06e6\u06e5\u06e6\u06d6\u06e6\u06db\u06ec\u06ec\u06dc\u06d8"

    goto :goto_5

    :sswitch_1c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u06d7\u06e1\u06e5\u06da\u06df\u06e4\u06e5\u06d8\u06d8\u06e4\u06d6\u06d6\u06d8\u06d9\u06da\u06d8\u06e5\u06e1\u06d8\u06e7\u06d9\u06d6"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06eb\u06d6\u06e8\u06e8\u06ec\u06e1\u06e8\u06e7\u06d6\u06e4\u06d8\u06e0\u06e8\u06dc\u06da\u06e8\u06d8\u06d8\u06da\u06dc\u06e0\u06e0\u06ec"

    goto :goto_5

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "ilmAQEnUuAHLEKEuLebo\n"

    const-string v12, "YvY3qcldXoo=\n"

    invoke-static {v1, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06da\u06e1\u06d6\u06d9\u06e1\u06df\u06e4\u06d9\u06e5\u06d8\u06e1\u06e4\u06e0\u06e8\u06e2\u06df"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    iget-object v7, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e6\u06da\u06dc\u06d8\u06d6\u06df\u06e8\u06df\u06db\u06d7\u06e4\u06e5\u06d9\u06d7\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_20
    const v1, -0x7a61052

    const-string/jumbo v0, "\u06da\u06e2\u06d7\u06e7\u06e8\u06d8\u06d6\u06d6\u06dc\u06d8\u06d7\u06d9\u06db\u06e6\u06e0\u06ec\u06e2\u06d6\u06d9\u06e0\u06e4\u06da\u06e4\u06e5\u06e5"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_6

    goto :goto_6

    :sswitch_21
    const-string/jumbo v0, "\u06d7\u06ec\u06dc\u06d8\u06ec\u06d6\u06da\u06ec\u06d7\u06ec\u06e2\u06d8\u06e0\u06e5\u06ec\u06e6\u06d8\u06dc\u06e4\u06d8\u06d8\u06da\u06da\u06db\u06da\u06e4\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06e4\u06d7\u06e6\u06d8\u06da\u06e5\u06e6\u06da\u06dc\u06da\u06da\u06d7\u06e6\u06e7\u06d6\u06e0"

    goto :goto_6

    :sswitch_22
    iget-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    if-nez v0, :cond_5

    const-string v0, "\u06d6\u06df\u06e8\u06d8\u06d9\u06d6\u06ec\u06d7\u06da\u06e7\u06d6\u06eb\u06df\u06e8\u06e8\u06eb\u06e0\u06ec\u06d6\u06d8"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v0, "\u06e1\u06dc\u06d8\u06d8\u06dc\u06e6\u06d7\u06d6\u06d8\u06e5\u06eb\u06e2\u06db\u06e7\u06e5\u06da"

    goto :goto_6

    :sswitch_24
    const-string/jumbo v0, "\u06e7\u06e8\u06e8\u06db\u06d8\u06d9\u06d9\u06e0\u06dc\u06d9\u06e0\u06df\u06e2\u06e8\u06d6\u06d6\u06eb\u06e5\u06d8\u06d7\u06db\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_25
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06eb\u06d9\u06d8\u06d8\u06e8\u06db\u06da\u06e5\u06d7\u06e4\u06e8\u06e7\u06d7\u06e2\u06e7\u06db\u06d7\u06e2\u06eb\u06db\u06e0\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_26
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v6, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v12, v6, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v1, v12}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iput-object v0, v7, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    const-string/jumbo v0, "\u06d7\u06ec\u06dc\u06d8\u06ec\u06d6\u06da\u06ec\u06d7\u06ec\u06e2\u06d8\u06e0\u06e5\u06ec\u06e6\u06d8\u06dc\u06e4\u06d8\u06d8\u06da\u06da\u06db\u06da\u06e4\u06dc\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "\u06e0\u06df\u06dc\u06df\u06e2\u06ec\u06d6\u06d7\u06d8\u06d8\u06df\u06e6\u06e8\u06e5\u06e8\u06e0\u06e2\u06df\u06d8\u06e4\u06e7\u06e2\u06e1\u06d8\u06e4"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_28
    const v1, -0x74c223ee

    const-string/jumbo v0, "\u06df\u06e8\u06e1\u06eb\u06e7\u06eb\u06e4\u06d7\u06e6\u06d8\u06e6\u06d6\u06dc\u06e1\u06df\u06d7\u06dc\u06e6\u06e5\u06d8\u06e2\u06e2\u06d6"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_7

    goto :goto_7

    :sswitch_29
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_6

    const-string v0, "\u06d6\u06e4\u06e5\u06e2\u06ec\u06e8\u06d8\u06db\u06eb\u06e6\u06e2\u06df\u06e2\u06e1\u06e0\u06e5\u06d8"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06e6\u06dc\u06eb\u06e0\u06e5\u06e8\u06ec\u06ec\u06d7\u06eb\u06e0\u06d7\u06e6\u06d7\u06e6\u06d6\u06e0\u06e6\u06df\u06e7\u06e5\u06d6\u06e0\u06d9"

    goto :goto_7

    :sswitch_2a
    const-string/jumbo v0, "\u06d8\u06e4\u06e4\u06e0\u06da\u06e7\u06e4\u06ec\u06e2\u06da\u06d6\u06e5\u06e2\u06df\u06ec\u06d6\u06e7\u06d8"

    goto :goto_7

    :sswitch_2b
    const-string/jumbo v0, "\u06ec\u06e1\u06da\u06d6\u06e6\u06df\u06e4\u06e7\u06e0\u06eb\u06e6\u06da\u06e8\u06e8\u06e6\u06da\u06dc\u06d8\u06d8\u06e4\u06ec\u06e1\u06d8\u06db\u06d8\u06d6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06ec\u06e1\u06d8\u06d8\u06e2\u06e0\u06e0\u06d8\u06d9\u06d8\u06ec\u06d9\u06dc\u06e6\u06e8\u06e1\u06e6\u06da\u06da\u06d7\u06ec\u06e5\u06e0\u06e4\u06e8"

    move-object v1, v0

    move v4, v5

    goto/16 :goto_0

    :sswitch_2d
    const v1, -0x48efb25f

    const-string/jumbo v0, "\u06e5\u06dc\u06dc\u06e7\u06da\u06eb\u06e7\u06df\u06da\u06e4\u06e5\u06e1\u06d8\u06db\u06d7\u06e6"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    xor-int/2addr v12, v1

    sparse-switch v12, :sswitch_data_8

    goto :goto_8

    :sswitch_2e
    const/4 v0, 0x0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06dc\u06d6\u06d9\u06e7\u06e5\u06e2\u06e6\u06dc\u06e6\u06d8\u06dc\u06e4\u06dc\u06d8\u06e5\u06d8\u06e5\u06d8\u06df\u06e1\u06d9"

    goto :goto_8

    :cond_7
    const-string/jumbo v0, "\u06e7\u06dc\u06db\u06e8\u06e1\u06db\u06e6\u06ec\u06d6\u06d8\u06db\u06d7\u06df\u06e5\u06db\u06e8\u06e4\u06d7\u06d8\u06d8\u06d8\u06e2"

    goto :goto_8

    :sswitch_2f
    const-string/jumbo v0, "\u06da\u06db\u06e8\u06d6\u06da\u06d8\u06d8\u06e0\u06e2\u06d8\u06ec\u06e1\u06d6\u06d8\u06dc\u06d8\u06e2\u06e7\u06e5\u06e4\u06e1\u06db\u06df\u06eb\u06e2\u06e0\u06d9"

    goto :goto_8

    :sswitch_30
    const-string/jumbo v0, "\u06e8\u06df\u06d8\u06ec\u06e5\u06e1\u06d8\u06e7\u06e7\u06e1\u06d8\u06e6\u06d6\u06e6\u06e4\u06ec\u06d6\u06d8\u06e4\u06d7\u06e2\u06ec\u06e1\u06e7\u06dc\u06d9\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_31
    const/4 v3, 0x1

    const-string/jumbo v0, "\u06e8\u06dc\u06e0\u06da\u06da\u06e7\u06e4\u06eb\u06e5\u06d9\u06d8\u06ec\u06e1\u06d8\u06e7\u06d7\u06e5\u06dc\u06dc\u06d8\u06e8\u06e4\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06d8\u06e2\u06df\u06d8\u06df\u06e8\u06dc\u06d8\u06d8\u06d8\u06db\u06e7\u06e6\u06d8\u06e7\u06d7\u06e1\u06df\u06d8\u06d8"

    move-object v1, v0

    move v4, v3

    goto/16 :goto_0

    :sswitch_33
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06df\u06d6\u06eb\u06e4\u06d8\u06d6\u06d6\u06d6\u06e4\u06e2\u06e6\u06db\u06eb\u06e4\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_34
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OO0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;

    iget-object v1, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-virtual {v0, v10, v1, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/util/List;Landroid/os/Handler;I)V

    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06e1\u06e0\u06e1\u06d7\u06dc\u06e5\u06dc\u06e8\u06dc\u06d8\u06ec\u06e4\u06e5\u06d7\u06e4\u06da\u06e6\u06d8\u06eb"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_35
    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06d8\u06dc\u06db\u06e0\u06e8\u06e6\u06e4\u06ec\u06d9\u06db\u06e5\u06e8\u06db\u06ec\u06e6\u06da\u06dc\u06d9\u06d6\u06e8\u06d8\u06dc\u06d6\u06ec\u06d7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_36
    const-string/jumbo v0, "\u06d8\u06d9\u06e6\u06e4\u06eb\u06d9\u06d9\u06e2\u06dc\u06e4\u06db\u06df\u06d6\u06e4\u06e1\u06d9\u06e0\u06e1\u06e4\u06e8\u06db\u06e2\u06e7\u06dc\u06dc\u06e0"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_37
    const-string/jumbo v0, "\u06eb\u06e2\u06d6\u06d8\u06e4\u06e0\u06d9\u06e4\u06df\u06e5\u06d8\u06df\u06e4\u06e5\u06db\u06eb\u06df\u06e8\u06ec\u06e6\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v0, "\u06e1\u06e5\u06e8\u06d8\u06e2\u06df\u06d8\u06df\u06e8\u06dc\u06d8\u06d8\u06d8\u06db\u06e7\u06e6\u06d8\u06e7\u06d7\u06e1\u06df\u06d8\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_39
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79c91524 -> :sswitch_25
        -0x6bacb765 -> :sswitch_34
        -0x6a0a9a10 -> :sswitch_19
        -0x4b831cb0 -> :sswitch_0
        -0x4a81af6e -> :sswitch_27
        -0x361ac0b3 -> :sswitch_1e
        -0x143c1402 -> :sswitch_39
        -0x13686557 -> :sswitch_8
        -0xd708d95 -> :sswitch_1
        -0x92ef67a -> :sswitch_4
        -0x86c754e -> :sswitch_39
        0x49bf9f5 -> :sswitch_f
        0x118f6147 -> :sswitch_1a
        0x11b6fa10 -> :sswitch_15
        0x292f0659 -> :sswitch_d
        0x2f39770a -> :sswitch_e
        0x2f68e5f8 -> :sswitch_26
        0x2fa6a841 -> :sswitch_32
        0x50651c2f -> :sswitch_14
        0x51f12d0c -> :sswitch_2
        0x55618a8a -> :sswitch_2d
        0x59aae4d2 -> :sswitch_33
        0x5e36e23d -> :sswitch_1f
        0x5f6f78b4 -> :sswitch_20
        0x65bf6021 -> :sswitch_31
        0x699552a8 -> :sswitch_13
        0x6d02d512 -> :sswitch_39
        0x7415a623 -> :sswitch_c
        0x74856463 -> :sswitch_3
        0x7a906030 -> :sswitch_2c
        0x7af0bdca -> :sswitch_28
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x715d7909 -> :sswitch_6
        -0x2b2ecdde -> :sswitch_5
        -0x179e7c01 -> :sswitch_7
        0x604b0872 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c8e869f -> :sswitch_a
        -0x242032ef -> :sswitch_35
        0x181c1e8c -> :sswitch_9
        0x55e5f6fe -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2d2fbc60 -> :sswitch_36
        -0x11d00b93 -> :sswitch_11
        -0x15c2796 -> :sswitch_12
        0x345ac938 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6d265ea2 -> :sswitch_16
        -0x1d9aa821 -> :sswitch_15
        0x34404e09 -> :sswitch_18
        0x66eda795 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2d2f5619 -> :sswitch_1d
        0x1b210f5e -> :sswitch_1b
        0x2e87ea3a -> :sswitch_1c
        0x3666357a -> :sswitch_37
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4aafe2b9 -> :sswitch_24
        -0x33e1e64d -> :sswitch_23
        -0x180ab828 -> :sswitch_22
        0x3bef4f84 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x63386a60 -> :sswitch_38
        -0x528979c0 -> :sswitch_2a
        0x25f7d302 -> :sswitch_29
        0x5064420e -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7f752fce -> :sswitch_30
        -0x71f737be -> :sswitch_2e
        -0x64919b1f -> :sswitch_2f
        -0x1fbf8bcf -> :sswitch_38
    .end sparse-switch
.end method
