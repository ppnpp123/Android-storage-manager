.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v8, 0x8

    const/4 v4, 0x3

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    iget v1, p1, Landroid/os/Message;->what:I

    const v2, 0x60ef5caa

    const-string v0, "\u06d7\u06d8\u06d6\u06d8\u06e5\u06db\u06d6\u06d8\u06d7\u06e5\u06eb\u06e0\u06d7\u06e6\u06d8\u06dc\u06ec\u06e5\u06d9\u06e0\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x21

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06e4\u06e5\u06d9\u06df\u06d9\u06d8\u06e2\u06eb\u06d7\u06df\u06e5\u06e5\u06df\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e2\u06eb\u06db\u06e5\u06e6\u06e4\u06df\u06df\u06dc\u06d8\u06e4\u06e5\u06df\u06d9\u06e1\u06d6\u06d8\u06d8\u06e7\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e1\u06db\u06e2\u06e5\u06e1\u06d9\u06e6\u06e2\u06d6\u06df\u06df\u06df\u06da\u06e1\u06d8\u06d9\u06df\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const v2, -0x48e66e4d

    const-string/jumbo v0, "\u06e8\u06e6\u06da\u06dc\u06e5\u06e4\u06e8\u06e1\u06e8\u06d8\u06e8\u06e1\u06dc\u06d8\u06d6\u06df\u06e8\u06d8\u06da\u06d6\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e5\u06e4\u06d6\u06d6\u06df\u06e5\u06e2\u06ec\u06e5\u06d8\u06da\u06e7\u06d7\u06e2\u06e2\u06d9\u06e8\u06d8\u06d8\u06e7\u06e6\u06e8"

    goto :goto_1

    :cond_1
    const-string v0, "\u06d6\u06dc\u06d9\u06e6\u06d7\u06d7\u06e0\u06da\u06d6\u06d8\u06e5\u06e8\u06e7\u06e1\u06e4\u06e1\u06d9\u06e2\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06d6\u06dc\u06d8\u06d8\u06ec\u06e7\u06e8\u06eb\u06da\u06d7\u06dc\u06e2\u06d9\u06eb\u06e8\u06d8\u06df\u06d6\u06e8\u06eb\u06d6\u06e5\u06db\u06db\u06eb"

    goto :goto_1

    :sswitch_5
    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    :goto_2
    :sswitch_6
    return-void

    :pswitch_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v2, -0x35e130b9

    const-string/jumbo v0, "\u06eb\u06d7\u06e7\u06d8\u06df\u06e5\u06d8\u06e0\u06e2\u06e4\u06e7\u06d6\u06d8\u06e1\u06d9\u06e1\u06ec\u06da\u06e6\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    if-nez v0, :cond_2

    const-string v0, "\u06d6\u06df\u06db\u06df\u06e0\u06d6\u06d8\u06df\u06e6\u06e2\u06df\u06e2\u06e2\u06d9\u06d8\u06d8\u06d8\u06dc\u06da\u06e7\u06e2\u06e8\u06da\u06e2\u06e4\u06ec\u06e0\u06e7\u06d6\u06d8"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d7\u06d7\u06d7\u06df\u06ec\u06df\u06e4\u06e4\u06df\u06df\u06e5\u06d6\u06e1\u06d9\u06df\u06e4\u06e8\u06d6\u06d8\u06e8\u06d8\u06e5\u06da\u06d6\u06db\u06da\u06e7"

    goto :goto_3

    :sswitch_8
    const-string v0, "\u06d6\u06d7\u06db\u06e6\u06e0\u06dc\u06e1\u06df\u06dc\u06d8\u06eb\u06e2\u06e2\u06e1\u06ec\u06d9"

    goto :goto_3

    :sswitch_9
    iput-boolean v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f013c

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :pswitch_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    :sswitch_a
    const v1, -0x612397a5

    const-string/jumbo v0, "\u06ec\u06e2\u06e5\u06d8\u06e1\u06e7\u06d7\u06df\u06e5\u06d7\u06e8\u06e4\u06e5\u06d8\u06e7\u06da\u06e0\u06e6\u06d9\u06e6\u06e0\u06d9\u06e5\u06d8\u06da\u06dc\u06e0\u06db\u06df\u06d9"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_3

    goto :goto_6

    :sswitch_b
    const-string/jumbo v0, "\u06e6\u06d9\u06eb\u06e4\u06dc\u06e1\u06db\u06ec\u06e4\u06e5\u06d7\u06ec\u06d6\u06e7\u06d8"

    goto :goto_6

    :cond_3
    const-string/jumbo v0, "\u06da\u06e1\u06e7\u06d6\u06df\u06e6\u06d9\u06db\u06d8\u06d8\u06d6\u06ec\u06df\u06da\u06db\u06d7"

    goto :goto_6

    :sswitch_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e4\u06e4\u06e0\u06e6\u06d7\u06d7\u06da\u06da\u06d9\u06e8\u06dc\u06d6\u06d8\u06e1\u06d8\u06d8\u06d7\u06e1\u06e2"

    goto :goto_6

    :sswitch_d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v4, 0x461437bd

    const-string/jumbo v1, "\u06dc\u06db\u06df\u06d8\u06e1\u06d6\u06dc\u06e1\u06e0\u06e5\u06eb\u06d7\u06e6\u06e8\u06e5\u06d8"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v4

    sparse-switch v6, :sswitch_data_4

    goto :goto_7

    :sswitch_e
    const-string/jumbo v1, "\u06e4\u06e2\u06d6\u06d8\u06da\u06eb\u06e4\u06da\u06d8\u06da\u06e1\u06db\u06da\u06d8\u06da\u06e5\u06d8\u06d9\u06d7\u06e1\u06ec\u06e4\u06da"

    goto :goto_7

    :cond_4
    const-string/jumbo v1, "\u06df\u06e5\u06e5\u06d8\u06dc\u06e5\u06d8\u06e2\u06e8\u06e5\u06d8\u06d6\u06d6\u06e0\u06e8\u06e8\u06e8\u06da\u06db\u06e1\u06d8"

    goto :goto_7

    :sswitch_f
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u06d6\u06e7\u06e5\u06d8\u06e5\u06e1\u06e0\u06d6\u06e6\u06e1\u06d8\u06db\u06da\u06df\u06e1\u06d8\u06d8\u06e8\u06e4\u06e2"

    goto :goto_7

    :sswitch_10
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_11
    const v1, -0x2405a9f5

    const-string/jumbo v0, "\u06e5\u06d6\u06d6\u06d8\u06e2\u06d6\u06e7\u06d6\u06d6\u06d6\u06d8\u06e0\u06d7\u06e1\u06d8\u06e4\u06e1\u06d9"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_5

    goto :goto_8

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    const/16 v1, 0x63

    invoke-virtual {v0, v2, v1}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Ljava/util/List;I)I

    move-result v1

    const v3, -0x2a903fe

    const-string/jumbo v0, "\u06e7\u06e7\u06ec\u06d6\u06e7\u06d9\u06ec\u06d7\u06e8\u06d8\u06e2\u06dc\u06e7\u06e1\u06eb\u06e1\u06d8\u06e6\u06e0\u06d8\u06df\u06dc\u06d6\u06d6\u06eb\u06d8\u06d8\u06d7\u06e8\u06e5"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_9

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "6PMejIXNu36eoS/24NHREJryTf6AiMFe5+IzgK7YvnaerCr16uDIFY7VQdGiiM5QcA==\n"

    const-string v2, "DkSlaQ9tXfY=\n"

    :goto_a
    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v0, "\u06e0\u06e7\u06d6\u06d8\u06dc\u06db\u06eb\u06df\u06e1\u06df\u06db\u06eb\u06df\u06ec\u06d8\u06df\u06e1\u06db\u06e5\u06e2\u06e8\u06e7\u06d8\u06e6\u06d8\u06d6"

    goto :goto_8

    :sswitch_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "\u06e8\u06e6\u06da\u06e2\u06e4\u06e0\u06e4\u06e7\u06d8\u06d8\u06ec\u06d6\u06d6\u06e0\u06df\u06e4\u06db\u06db"

    goto :goto_8

    :sswitch_15
    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06d8\u06d6\u06db\u06e7\u06d6\u06dc\u06da\u06e6\u06ec\u06e1\u06db\u06e7\u06da\u06da\u06e8\u06e1\u06e0\u06e4\u06d6\u06e6\u06da\u06eb\u06dc\u06d7"

    goto :goto_8

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "LPbY5y8mGcx0vOSwQSt2vFLei7Ue\n"

    const-string v1, "xFlvDqir/1o=\n"

    :goto_b
    invoke-static {v2, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    const-string/jumbo v0, "\u06ec\u06e7\u06dc\u06ec\u06da\u06d8\u06d8\u06da\u06db\u06d8\u06d9\u06dc\u06dc\u06d8\u06dc\u06da\u06dc\u06d8\u06eb\u06db\u06eb"

    goto :goto_9

    :sswitch_17
    if-gtz v1, :cond_6

    const-string/jumbo v0, "\u06d9\u06e6\u06da\u06d6\u06e0\u06e2\u06e1\u06e4\u06e1\u06eb\u06e7\u06e1\u06d8\u06ec\u06d8\u06e7\u06ec\u06e4\u06d8"

    goto :goto_9

    :sswitch_18
    const-string/jumbo v0, "\u06da\u06d9\u06d6\u06d8\u06e0\u06e7\u06ec\u06d9\u06d7\u06e1\u06e6\u06ec\u06e2\u06e7\u06ec\u06df"

    goto :goto_9

    :sswitch_19
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "wp+pKDFj7PG5yL9C\n"

    const-string v4, "JicDzrnzCXs=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "7dHE2ExPW/ushtK1DUkBqZXghpJNGCf54f7h0lR3\n"

    const-string v2, "CWluPej+s08=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "ebOHHRZ+ab4J7Z1Neko28AiL\n"

    const-string v2, "nwQ8+JzegBg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "7zEcI0vOPrmPVj91BM9S7pM3Ul1qq2C/IVYQcsSpbLLsORQuZf89nb9bI0QJ93bsmSRbd3JF0e+G\nI1NvV6Bnk+8nAiN6wD6BnlsVYwj/XeyVG1x2Qqtgv+AVIiJM+j6GulcMQQvZYu6TN1dLfadUlew+\nISht3j+xpFUsdQrrYea1P1JJRapUpu0IES5x5z6Mv1cMZgvQfu6VOFJDe6ZOtu8/PSxK9DKQrVUg\nfQXYVOqJMQ==\n"

    const-string v3, "CbO0y+1P2wk=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    const/16 v4, 0x13

    invoke-virtual/range {v0 .. v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OOO0O0:I

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->finish()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, 0x1cf5603e

    const-string v1, "\u06d7\u06d8\u06e6\u06d7\u06da\u06e5\u06d6\u06dc\u06d8\u06dc\u06da\u06da\u06e7\u06df\u06e0\u06ec\u06e4\u06d8\u06d8\u06eb\u06d6\u06dc\u06d8"

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_c

    :sswitch_1a
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOO0O0O()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    goto/16 :goto_2

    :cond_7
    const-string/jumbo v1, "\u06d8\u06e0\u06e6\u06d8\u06dc\u06e1\u06e1\u06d8\u06e7\u06e4\u06e5\u06d8\u06ec\u06e6\u06d8\u06e7\u06d6\u06db\u06d7\u06df\u06e6\u06e4\u06e4\u06e5"

    goto :goto_c

    :sswitch_1b
    if-eqz v0, :cond_7

    const-string/jumbo v1, "\u06e0\u06e8\u06d8\u06e6\u06df\u06db\u06da\u06dc\u06d8\u06d8\u06e0\u06df\u06e7\u06e2\u06d8\u06e1\u06d8\u06d9\u06eb\u06df\u06da\u06ec\u06e8"

    goto :goto_c

    :sswitch_1c
    const-string/jumbo v1, "\u06e7\u06e2\u06e5\u06ec\u06d8\u06d6\u06e4\u06e6\u06e8\u06d9\u06da\u06df\u06ec\u06db\u06e2\u06d7\u06eb\u06e5\u06d8\u06d6\u06e6\u06e5\u06d8\u06ec\u06da\u06eb"

    goto :goto_c

    :pswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-virtual {v0, v7}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0O0O0OO(Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-virtual {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0O0O0OO(Z)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iput-boolean v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0OO0OO00O:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, -0x736fa6b1

    const-string/jumbo v0, "\u06e6\u06d6\u06e2\u06d7\u06d8\u06e0\u06ec\u06e2\u06e6\u06d8\u06d6\u06e6\u06e7\u06d8\u06d8\u06e7\u06e4\u06e4\u06df\u06e4\u06e5\u06eb\u06ec\u06d8\u06e7\u06e2"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_8

    goto :goto_d

    :sswitch_1d
    if-eqz v1, :cond_8

    const-string/jumbo v0, "\u06e0\u06d9\u06d6\u06e6\u06e5\u06ec\u06e8\u06d7\u06d8\u06e5\u06db\u06e5\u06d8\u06da\u06dc\u06d9\u06e0\u06d9\u06e6\u06d8\u06da\u06e1\u06e5\u06d7\u06d6\u06d7\u06d6\u06ec\u06e6\u06d8"

    goto :goto_d

    :cond_8
    const-string v0, "\u06d7\u06d9\u06d9\u06e7\u06da\u06d8\u06df\u06e8\u06ec\u06dc\u06dc\u06e6\u06df\u06e0\u06e0\u06d7\u06e4\u06dc\u06d8\u06dc\u06db\u06e1"

    goto :goto_d

    :sswitch_1e
    const-string v0, "\u06d6\u06da\u06e5\u06df\u06e0\u06e6\u06ec\u06e1\u06e2\u06dc\u06d8\u06d8\u06e0\u06d7\u06e4\u06ec\u06ec\u06d9\u06e0\u06e1\u06eb\u06d9\u06ec\u06d8\u06d8\u06d9\u06d8\u06dc"

    goto :goto_d

    :sswitch_1f
    const v2, 0x96a8450

    const-string/jumbo v0, "\u06d8\u06eb\u06df\u06e2\u06d9\u06e8\u06d8\u06dc\u06e0\u06e2\u06ec\u06e1\u06d6\u06e0\u06d9\u06d8\u06d8"

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_e

    :sswitch_20
    const-string/jumbo v0, "\u06df\u06ec\u06e4\u06e2\u06e0\u06d9\u06dc\u06eb\u06dc\u06e4\u06d6\u06e5\u06da\u06e2\u06e8\u06d8\u06eb\u06e8\u06da\u06e4\u06d8\u06df\u06e0\u06d7\u06d9"

    goto :goto_e

    :cond_9
    const-string/jumbo v0, "\u06dc\u06da\u06eb\u06db\u06e2\u06e8\u06d8\u06e2\u06df\u06d8\u06d8\u06dc\u06eb\u06ec\u06d9\u06dc\u06e7\u06d8\u06eb\u06d8\u06df\u06ec\u06e2\u06d9\u06e7\u06db\u06d9"

    goto :goto_e

    :sswitch_21
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "\u06e8\u06d6\u06da\u06e5\u06e7\u06d6\u06d8\u06df\u06e7\u06d6\u06d6\u06d6\u06ec\u06da\u06eb\u06d8\u06e1\u06dc\u06e2\u06e5\u06e0\u06d8\u06eb\u06dc"

    goto :goto_e

    :sswitch_22
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    :goto_f
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_2

    :sswitch_23
    new-instance v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string v0, "wA==\n"

    const-string v2, "7zUivWqj7FM=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    const v2, 0x10e5f145

    const-string/jumbo v0, "\u06df\u06e8\u06e6\u06e6\u06e4\u06da\u06da\u06da\u06dc\u06dc\u06d9\u06dc\u06ec\u06e1\u06df\u06db\u06e4\u06d8\u06d8\u06e1\u06d6\u06dc"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_a

    goto :goto_10

    :sswitch_24
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "GyaxXapL701xS7s0732HFE0x6BSSLbx9Gy6oXJ1G5nh2SpwB4ViCFUUh5i+oJIxwGwGkUqZ75Xti\nRIMG5EKC\n"

    const-string v2, "/awAuwfCAPE=\n"

    goto/16 :goto_a

    :cond_a
    const-string/jumbo v0, "\u06e7\u06d7\u06d8\u06df\u06e2\u06ec\u06e1\u06d6\u06e5\u06eb\u06e4\u06d8\u06d6\u06e1\u06d8\u06d8\u06e1\u06d6\u06e1\u06d8\u06d7\u06dc\u06e0\u06db\u06d6\u06e5"

    goto :goto_10

    :sswitch_25
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "\u06e4\u06e8\u06e1\u06df\u06d6\u06d9\u06d8\u06e8\u06e5\u06d8\u06e6\u06d8\u06d9\u06dc\u06d9\u06e4"

    goto :goto_10

    :sswitch_26
    const-string/jumbo v0, "\u06d9\u06df\u06e1\u06ec\u06eb\u06d6\u06d8\u06e0\u06e0\u06e4\u06e6\u06e8\u06e4\u06da\u06d8\u06d9\u06e0\u06da\u06dc"

    goto :goto_10

    :pswitch_8
    const v1, 0x7c57f7ef

    const-string v0, "\u06d6\u06dc\u06e5\u06d8\u06e2\u06e4\u06d7\u06e5\u06d9\u06e8\u06d8\u06d9\u06db\u06d6\u06e5\u06e7\u06e0\u06df\u06e2\u06d7"

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_b

    goto :goto_11

    :sswitch_27
    const-string/jumbo v0, "\u06e6\u06d8\u06ec\u06db\u06e4\u06db\u06e0\u06d7\u06e5\u06d8\u06da\u06e8\u06db\u06e2\u06dc\u06e1\u06d8\u06d9\u06d6\u06db\u06d9\u06db\u06e1"

    goto :goto_11

    :cond_b
    const-string v0, "\u06d6\u06dc\u06d9\u06ec\u06eb\u06d7\u06db\u06e8\u06d8\u06e7\u06ec\u06d6\u06e4\u06db\u06e1\u06db\u06e8\u06ec\u06df\u06d7\u06d8\u06d8"

    goto :goto_11

    :sswitch_28
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v5, :cond_b

    const-string/jumbo v0, "\u06e4\u06df\u06d9\u06e2\u06e0\u06d8\u06d8\u06e8\u06da\u06da\u06e0\u06d7\u06da\u06e4\u06dc\u06eb\u06e0\u06dc\u06d9"

    goto :goto_11

    :sswitch_29
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v1, 0x7f0f015a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x7fa153f5

    const-string v0, ""

    move-object v1, v0

    :goto_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v4, 0x7f0f0158

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x18df8c36

    const-string/jumbo v0, "\u06e8\u06ec\u06e4\u06e7\u06eb\u06e6\u06d8\u06da\u06e1\u06e6\u06d8\u06d8\u06d7\u06d7\u06d9\u06e7\u06da\u06e8\u06d8\u06dc\u06e2\u06e1\u06eb\u06e8\u06e7\u06da"

    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_c

    goto :goto_13

    :sswitch_2a
    const-string v0, "\u06d6\u06dc\u06e5\u06d8\u06dc\u06e7\u06e5\u06eb\u06e7\u06dc\u06d8\u06d6\u06d7\u06e8\u06d8\u06d6\u06df\u06d7\u06eb\u06df\u06e5\u06db\u06d7\u06eb\u06e6\u06e4\u06e4"

    goto :goto_13

    :sswitch_2b
    const v1, 0x5647a867

    const-string/jumbo v0, "\u06e5\u06eb\u06e8\u06d8\u06e7\u06d7\u06d8\u06d8\u06e1\u06d7\u06d8\u06d8\u06d8\u06ec\u06e6\u06d8\u06d7\u06db\u06dc\u06e4\u06e2\u06e5\u06eb\u06ec\u06dc\u06e7\u06eb\u06db"

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_d

    goto :goto_14

    :sswitch_2c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v1, 0x7f0f015b

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "N6qX4iZssCpayYeb\n"

    const-string v1, "1CoHCpbEVq8=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, -0x7f12adae

    move-object v1, v0

    goto :goto_12

    :cond_c
    const-string/jumbo v0, "\u06db\u06df\u06e8\u06e6\u06dc\u06e5\u06d8\u06e5\u06e8\u06df\u06eb\u06d9\u06e5\u06d8\u06e2\u06da\u06e6\u06d8\u06db\u06da\u06dc\u06d8\u06da\u06db\u06e2\u06df\u06d7\u06d7\u06db\u06d7"

    goto :goto_14

    :sswitch_2d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06e5\u06df\u06d8\u06d8\u06e7\u06d8\u06d8\u06e4\u06d8\u06db\u06d8\u06db\u06db\u06e8\u06d6\u06d8"

    goto :goto_14

    :sswitch_2e
    const-string/jumbo v0, "\u06e0\u06ec\u06e5\u06df\u06db\u06e0\u06dc\u06e0\u06e6\u06d8\u06e6\u06df\u06e6\u06d8\u06e7\u06e5\u06d8\u06d8\u06eb\u06e0\u06da\u06e6\u06dc\u06d6\u06eb\u06e0\u06da"

    goto :goto_14

    :sswitch_2f
    const v1, 0x6d3a1d08    # 3.5999568E27f

    const-string/jumbo v0, "\u06d7\u06e8\u06e5\u06db\u06ec\u06e8\u06d9\u06e0\u06e5\u06e1\u06d7\u06e0\u06db\u06e4\u06e8\u06e8\u06e4\u06d9\u06d8\u06e1\u06db\u06e8\u06da\u06e2\u06e7\u06dc\u06df"

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_e

    goto :goto_15

    :sswitch_30
    const-string/jumbo v0, "\u06df\u06d8\u06e2\u06d7\u06e4\u06e8\u06d8\u06e4\u06e2\u06e5\u06e5\u06d9\u06d7\u06d8\u06d8\u06df\u06d7\u06d6\u06d8\u06e8\u06dc\u06d9"

    goto :goto_15

    :cond_d
    const-string/jumbo v0, "\u06d9\u06d6\u06d6\u06d7\u06ec\u06ec\u06df\u06d7\u06e7\u06db\u06eb\u06e2\u06e0\u06e4\u06e0\u06e1\u06df\u06d6\u06d8\u06e2\u06d8\u06d8\u06e7\u06e4\u06e0\u06e7\u06e6\u06d8"

    goto :goto_15

    :sswitch_31
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    if-ne v0, v4, :cond_d

    const-string/jumbo v0, "\u06d8\u06df\u06e6\u06e5\u06d9\u06d8\u06d8\u06e1\u06e8\u06d7\u06e4\u06db\u06e6\u06d8\u06df\u06d8\u06dc\u06e0\u06dc\u06e6\u06d6\u06d8\u06dc\u06d6\u06d8\u06d8"

    goto :goto_15

    :sswitch_32
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v0, 0x7f0f015c

    :goto_16
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    const-string v1, ""

    const v2, 0x60008cdc

    move-object v3, v0

    goto/16 :goto_12

    :sswitch_33
    const v1, 0x7717b7e9

    const-string/jumbo v0, "\u06e8\u06d7\u06e6\u06da\u06da\u06d6\u06d8\u06d8\u06eb\u06e6\u06d8\u06db\u06e2\u06e7\u06db\u06ec\u06d6\u06db\u06df\u06e4\u06dc\u06e6\u06d7\u06e4\u06df\u06da"

    :goto_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_f

    goto :goto_18

    :sswitch_34
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_e

    const-string/jumbo v0, "\u06db\u06e1\u06dc\u06e6\u06ec\u06e2\u06d8\u06d9\u06d6\u06e5\u06db\u06ec\u06d9\u06e6\u06e5\u06d8\u06e7\u06e8\u06df\u06e7\u06ec\u06e8\u06d8\u06d8\u06e4\u06e1\u06e0\u06d8"

    goto :goto_18

    :cond_e
    const-string/jumbo v0, "\u06da\u06e2\u06e8\u06e4\u06e1\u06e4\u06db\u06e7\u06d8\u06d8\u06eb\u06db\u06d8\u06d8\u06e7\u06e5\u06e8\u06d8\u06e1\u06d6\u06e1\u06df\u06e5\u06d8\u06e0\u06e6\u06e6\u06d8\u06e5\u06e8\u06e1"

    goto :goto_18

    :sswitch_35
    const-string/jumbo v0, "\u06eb\u06db\u06dc\u06d8\u06ec\u06dc\u06e6\u06d8\u06d6\u06d6\u06d8\u06dc\u06e4\u06dc\u06d8\u06d7\u06e5\u06dc\u06db\u06eb\u06d6\u06d8\u06d7\u06ec\u06e1\u06d9\u06df\u06e8"

    goto :goto_18

    :sswitch_36
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v0, 0x7f0f015d

    goto :goto_16

    :sswitch_37
    const-string v0, ""

    goto :goto_17

    :cond_f
    const-string/jumbo v0, "\u06df\u06d9\u06e1\u06d8\u06d8\u06d9\u06d9\u06e8\u06da\u06e0\u06d9\u06e6\u06e0\u06e6\u06da\u06e1\u06d8\u06d8\u06db\u06d6\u06d8\u06e1\u06eb\u06e0\u06d6\u06d7\u06db\u06e5\u06d9\u06e1"

    goto/16 :goto_13

    :sswitch_38
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "\u06e2\u06e4\u06d7\u06eb\u06df\u06d9\u06db\u06df\u06d7\u06e0\u06dc\u06dc\u06e2\u06e0\u06e4"

    goto/16 :goto_13

    :sswitch_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ag==\n"

    const-string v5, "Qg88VtKtoCQ=\n"

    invoke-static {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ng==\n"

    const-string v5, "t9OJF/lzADs=\n"

    invoke-static {v3, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :sswitch_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, -0xf8cdebb

    const-string/jumbo v0, "\u06db\u06db\u06da\u06e8\u06e5\u06e8\u06d8\u06e6\u06eb\u06df\u06e1\u06e0\u06d6\u06eb\u06e8\u06e1\u06df\u06e2\u06d7\u06d9\u06df\u06e2\u06e1\u06ec\u06d8\u06dc\u06e7\u06dc\u06d8"

    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v3

    sparse-switch v5, :sswitch_data_10

    goto :goto_19

    :sswitch_3b
    const-string/jumbo v0, "\u06e5\u06d7\u06e5\u06df\u06e1\u06dc\u06df\u06e2\u06e6\u06dc\u06d9\u06e8\u06e2\u06d8\u06dc\u06da\u06e5\u06e1\u06e8\u06e4\u06e7"

    goto :goto_19

    :cond_10
    const-string/jumbo v0, "\u06d8\u06e7\u06e8\u06d8\u06e2\u06dc\u06e4\u06d8\u06ec\u06eb\u06e2\u06ec\u06e1\u06e2\u06da\u06dc\u06ec\u06dc\u06e1\u06d8\u06e1\u06e0\u06d6\u06d8\u06da\u06eb\u06da"

    goto :goto_19

    :sswitch_3c
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "\u06d7\u06ec\u06d6\u06e1\u06e8\u06db\u06e5\u06df\u06da\u06eb\u06e8\u06df\u06df\u06e0\u06df\u06d7\u06d7\u06e1"

    goto :goto_19

    :sswitch_3d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO0O0:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto/16 :goto_2

    :sswitch_3e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO0O0OOO0O0:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OO0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/util/List;II)V

    :goto_1a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOO0O0O()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0, v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OO0O0O0O0O:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1b
    :sswitch_3f
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v2, p1, Landroid/os/Message;->arg1:I

    iput v2, v1, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO00OO0OO(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)I

    move-result v0

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v4, v3, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-static {v1, v2, v0, v4, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0(Ljava/util/List;IILandroid/widget/BaseAdapter;Landroid/app/Activity;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO00O0OO0OO0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    invoke-static {v1, v2, v3, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "MWrFW5476hEjfN1HkS0=\n"

    const-string v2, "dyOJHsFopUM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OOO0:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_2

    :pswitch_d
    const v1, 0x292a196e

    const-string v0, "\u06d6\u06e7\u06e1\u06e5\u06d7\u06e1\u06e8\u06e2\u06df\u06da\u06d7\u06e1\u06d8\u06d9\u06d8\u06df"

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_11

    goto :goto_1c

    :sswitch_40
    const v1, -0x754b66a5

    const-string/jumbo v0, "\u06db\u06df\u06da\u06e5\u06e7\u06d9\u06ec\u06d8\u06d7\u06dc\u06db\u06eb\u06e1\u06e1\u06ec\u06e6\u06e8\u06db\u06d7\u06e6\u06ec\u06e8\u06d8\u06eb"

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_12

    goto :goto_1d

    :sswitch_41
    const-string/jumbo v0, "\u06e1\u06db\u06e6\u06e7\u06eb\u06e0\u06e7\u06eb\u06ec\u06d7\u06dc\u06d8\u06d9\u06d8\u06e1\u06e8\u06d6\u06da\u06d8\u06e4\u06e2\u06e7"

    goto :goto_1d

    :cond_11
    const-string/jumbo v0, "\u06e5\u06d7\u06d8\u06d8\u06d8\u06ec\u06d8\u06e8\u06d8\u06e4\u06e8\u06dc\u06e1\u06d8\u06e6\u06ec\u06d6\u06d8\u06e1\u06e0\u06e1\u06d8"

    goto :goto_1c

    :sswitch_42
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    if-lt v0, v2, :cond_11

    const-string/jumbo v0, "\u06ec\u06d7\u06e6\u06d8\u06e0\u06df\u06d8\u06e4\u06d7\u06e5\u06d8\u06e5\u06eb\u06eb\u06eb\u06e4\u06e5\u06e1\u06d9\u06e5\u06e8\u06e6\u06e2"

    goto :goto_1c

    :sswitch_43
    const-string/jumbo v0, "\u06e7\u06dc\u06e6\u06d8\u06e1\u06df\u06e1\u06e1\u06d8\u06d9\u06e6\u06d8\u06d8\u06e6\u06db\u06e6\u06d8\u06e1\u06e4\u06da\u06d8\u06e5\u06df\u06db\u06e5\u06d8\u06d6\u06e1\u06d6\u06d8"

    goto :goto_1c

    :cond_12
    const-string/jumbo v0, "\u06db\u06e4\u06e0\u06da\u06d6\u06e8\u06e0\u06e4\u06db\u06e4\u06e5\u06d6\u06d8\u06dc\u06e5\u06e6\u06e0\u06d7\u06db\u06e6\u06df\u06d6\u06d8"

    goto :goto_1d

    :sswitch_44
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    if-gt v0, v2, :cond_12

    const-string v0, "\u06d7\u06e4\u06d6\u06d8\u06e8\u06d9\u06e6\u06e8\u06d6\u06e7\u06d8\u06db\u06e0\u06e5\u06e4\u06e6\u06d6\u06db\u06e8\u06d8\u06d8"

    goto :goto_1d

    :pswitch_e
    const v1, 0x49bd5774    # 1551086.5f

    const-string/jumbo v0, "\u06dc\u06e7\u06e8\u06d8\u06e8\u06df\u06db\u06eb\u06ec\u06e2\u06e5\u06d8\u06e2\u06ec\u06e7\u06e2\u06e4\u06d8"

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_13

    goto :goto_1e

    :sswitch_45
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, -0x2a16bc1c

    const-string/jumbo v0, "\u06da\u06d6\u06d9\u06db\u06e6\u06eb\u06dc\u06e6\u06d8\u06e8\u06d7\u06d8\u06d8\u06e1\u06e2\u06e0\u06d6\u06db\u06ec\u06d6\u06e8\u06d8\u06d8\u06e7\u06e0\u06d8\u06d8\u06eb\u06d9\u06ec"

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_14

    goto :goto_1f

    :sswitch_46
    if-eqz v1, :cond_14

    const-string/jumbo v0, "\u06da\u06e2\u06e8\u06d8\u06d9\u06eb\u06da\u06dc\u06e2\u06ec\u06e1\u06d9\u06da\u06d6\u06dc\u06e7\u06e5\u06d8\u06d6\u06d8\u06d6\u06eb\u06d7\u06ec\u06d8\u06e1\u06e1\u06e2\u06d6"

    goto :goto_1f

    :cond_13
    const-string/jumbo v0, "\u06da\u06d7\u06e8\u06e0\u06da\u06da\u06d8\u06e8\u06d8\u06d8\u06d7\u06e1\u06df\u06e1\u06e2\u06e5"

    goto :goto_1e

    :sswitch_47
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0()I

    move-result v0

    if-eq v0, v5, :cond_13

    const-string/jumbo v0, "\u06d9\u06d8\u06db\u06d9\u06db\u06e4\u06d6\u06e8\u06d9\u06d7\u06e0\u06e4\u06e1\u06df\u06db\u06d8\u06df\u06e4\u06d6\u06e6\u06db\u06da\u06e6\u06d6\u06d8"

    goto :goto_1e

    :sswitch_48
    const-string v0, "\u06d7\u06df\u06e7\u06da\u06ec\u06d9\u06e5\u06e5\u06dc\u06db\u06e6\u06e7\u06db\u06d7\u06e5\u06d7\u06d6"

    goto :goto_1e

    :cond_14
    const-string/jumbo v0, "\u06e0\u06da\u06e4\u06e8\u06d9\u06e5\u06d8\u06e0\u06e1\u06e8\u06d8\u06e6\u06db\u06ec\u06d6\u06e8\u06e8\u06ec\u06d6"

    goto :goto_1f

    :sswitch_49
    const-string/jumbo v0, "\u06dc\u06e2\u06e6\u06da\u06d6\u06eb\u06e0\u06d7\u06d7\u06e4\u06e7\u06e4\u06eb\u06db\u06db\u06ec\u06d8\u06d8\u06d6\u06e7\u06d7\u06dc\u06d8\u06ec"

    goto :goto_1f

    :sswitch_4a
    const v2, -0x73ccd668

    const-string/jumbo v0, "\u06e8\u06d7\u06d8\u06d8\u06e8\u06d9\u06e2\u06e1\u06e6\u06e6\u06d8\u06d9\u06e6\u06df\u06eb\u06da\u06e0\u06e7\u06e8\u06da\u06d8\u06eb\u06da"

    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_15

    goto :goto_20

    :sswitch_4b
    const-string/jumbo v0, "\u06e0\u06e7\u06e1\u06db\u06ec\u06e0\u06d8\u06e1\u06e7\u06e5\u06e4\u06e6\u06e5\u06e5\u06e5\u06ec\u06da\u06e0\u06d7"

    goto :goto_20

    :cond_15
    const-string/jumbo v0, "\u06da\u06db\u06d8\u06d8\u06d8\u06d7\u06d8\u06eb\u06e8\u06e1\u06e6\u06db\u06e7\u06d9\u06d7\u06e4\u06e4\u06d6\u06d8\u06e2\u06d9\u06da"

    goto :goto_20

    :sswitch_4c
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "\u06ec\u06df\u06dc\u06d8\u06eb\u06e5\u06e6\u06d8\u06e6\u06d8\u06e1\u06d8\u06d9\u06e1\u06e8\u06d8\u06e5\u06e0\u06e1\u06e5\u06eb\u06d6\u06d8"

    goto :goto_20

    :sswitch_4d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_1a

    :sswitch_4e
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v3, 0x2b4fe7ec

    const-string v0, "\u06d7\u06d6\u06e8\u06d8\u06e5\u06ec\u06d6\u06e7\u06db\u06dc\u06d7\u06e4\u06db\u06d7\u06d6\u06dc"

    :goto_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_16

    goto :goto_21

    :sswitch_4f
    const-string/jumbo v0, "\u06e4\u06e2\u06e6\u06d8\u06e8\u06e0\u06e2\u06dc\u06da\u06dc\u06e1\u06dc\u06e2\u06df\u06d7\u06d8\u06d8"

    goto :goto_21

    :cond_16
    const-string/jumbo v0, "\u06dc\u06e1\u06da\u06da\u06d7\u06e8\u06e5\u06e2\u06e8\u06d8\u06da\u06df\u06e2\u06e7\u06e2\u06e0\u06df\u06da\u06e7\u06d7\u06eb"

    goto :goto_21

    :sswitch_50
    if-eqz v2, :cond_16

    const-string/jumbo v0, "\u06eb\u06eb\u06e8\u06d8\u06e6\u06d8\u06d8\u06db\u06d7\u06eb\u06d7\u06d7\u06e7\u06e0\u06dc\u06e0\u06e4\u06db\u06e4\u06dc\u06db\u06dc\u06d8\u06e4\u06e7\u06e1\u06dc\u06e6\u06e8"

    goto :goto_21

    :sswitch_51
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0, v2, v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OOO0;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v2, -0x350e2bcf    # -7924248.5f

    const-string/jumbo v0, "\u06dc\u06db\u06d9\u06ec\u06e8\u06e6\u06d8\u06e5\u06e6\u06dc\u06db\u06e0\u06df\u06da\u06d6\u06e4\u06d8\u06d8\u06d7\u06d8\u06d9\u06e1\u06d8\u06e7\u06e8\u06e7\u06d8\u06e7\u06e1\u06dc\u06d8"

    :goto_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_17

    goto :goto_22

    :sswitch_52
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0O0OO:J

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v2, 0x386f5b24

    const-string/jumbo v0, "\u06e2\u06df\u06e7\u06e6\u06e0\u06e8\u06d8\u06e5\u06e1\u06d6\u06d8\u06da\u06dc\u06e6\u06da\u06da\u06ec\u06e1\u06d7\u06db\u06e0"

    :goto_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_18

    goto :goto_23

    :sswitch_53
    const-string/jumbo v0, "\u06dc\u06e0\u06e6\u06ec\u06db\u06e5\u06e7\u06eb\u06d9\u06da\u06db\u06dc\u06da\u06e2\u06d7\u06d8\u06e1"

    goto :goto_23

    :cond_17
    const-string/jumbo v0, "\u06e8\u06e5\u06ec\u06e5\u06ec\u06e2\u06d6\u06e1\u06e7\u06d9\u06dc\u06e5\u06eb\u06e6\u06d9\u06eb\u06e4\u06dc"

    goto :goto_22

    :sswitch_54
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO00O0OOO0O0O:Z

    if-eqz v0, :cond_17

    const-string v0, "\u06d6\u06db\u06dc\u06d8\u06eb\u06eb\u06e2\u06d9\u06ec\u06d8\u06d7\u06e1\u06db\u06e7\u06e8\u06dc\u06eb\u06e4\u06e7\u06e1\u06db\u06e8\u06d8\u06e6\u06d8\u06dc\u06d8\u06d7\u06e4\u06e7"

    goto :goto_22

    :sswitch_55
    const-string v0, "\u06d7\u06e2\u06da\u06e6\u06e4\u06e5\u06eb\u06e5\u06e8\u06d8\u06d8\u06eb\u06e5\u06eb\u06d8\u06e8\u06d8\u06d6\u06ec\u06dc\u06d8"

    goto :goto_22

    :cond_18
    const-string/jumbo v0, "\u06e6\u06d6\u06e0\u06e4\u06eb\u06dc\u06ec\u06e1\u06e5\u06d8\u06db\u06eb\u06e4\u06e7\u06d7\u06e5\u06d8\u06df\u06e4\u06e5\u06d8"

    goto :goto_23

    :sswitch_56
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "\u06eb\u06db\u06ec\u06e5\u06db\u06dc\u06d8\u06d7\u06df\u06d8\u06d8\u06df\u06dc\u06df\u06e0\u06db\u06e4\u06e1\u06e1\u06d8\u06d8"

    goto :goto_23

    :sswitch_57
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    :goto_24
    :sswitch_58
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iput-boolean v5, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    invoke-static {v0, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;Z)Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v1, 0x7f0f00cf

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOOO0O0O:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OO0OO0O0O:Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_1b

    :sswitch_59
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput v7, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    iget-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0OO0O0OO0:J

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0OOO0:J

    iget-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0OO0O0O0O:J

    iput-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0OO0O:J

    const v2, 0x2455cd22

    const-string/jumbo v0, "\u06db\u06e0\u06db\u06e1\u06d6\u06ec\u06e0\u06ec\u06d8\u06d8\u06e4\u06df\u06e6\u06d8\u06e7\u06d7\u06d7\u06ec\u06e5\u06d8\u06d8\u06dc\u06e0\u06dc\u06d8\u06d9\u06e8\u06e6"

    :goto_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_19

    goto :goto_25

    :sswitch_5a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0O0O0OOO0:J

    iput-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0O0O0O:J

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0O0OO0O0O:I

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0OO00O:I

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0O0OO0OO0:I

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOOO0O00O:I

    :goto_26
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    iput v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0O0O:I

    goto :goto_24

    :cond_19
    const-string/jumbo v0, "\u06da\u06e4\u06e4\u06d8\u06da\u06e7\u06e0\u06e5\u06e5\u06e5\u06e7\u06d8\u06dc\u06ec\u06e6"

    goto :goto_25

    :sswitch_5b
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OOO0O0O0O0O:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "\u06da\u06df\u06e5\u06d7\u06e2\u06e6\u06dc\u06e4\u06ec\u06e4\u06df\u06e0\u06d8\u06db\u06da\u06e8\u06e2"

    goto :goto_25

    :sswitch_5c
    const-string/jumbo v0, "\u06db\u06dc\u06dc\u06d8\u06d7\u06df\u06dc\u06d8\u06db\u06ec\u06e1\u06e6\u06d8\u06d8\u06d8\u06e4\u06eb\u06da\u06d7\u06e6\u06db\u06e1\u06e4\u06e1\u06d8\u06e7\u06d9\u06e6\u06df\u06e0\u06e8\u06d8"

    goto :goto_25

    :sswitch_5d
    const v2, -0x5275a1ea

    const-string/jumbo v0, "\u06e0\u06df\u06d9\u06e2\u06e8\u06db\u06ec\u06d6\u06d9\u06dc\u06dc\u06e8\u06d8\u06d6\u06d7\u06d6\u06e7\u06d6\u06e7\u06e7"

    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1a

    goto :goto_27

    :sswitch_5e
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO0O00OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO00O0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "\u06e7\u06ec\u06e8\u06d6\u06e0\u06e5\u06e6\u06e6\u06db\u06db\u06d6\u06e7\u06e2\u06dc\u06e1\u06d8\u06e0\u06da\u06d9\u06df\u06e8\u06e1\u06eb\u06db"

    goto :goto_27

    :cond_1a
    const-string/jumbo v0, "\u06e5\u06e5\u06db\u06db\u06d7\u06e6\u06d8\u06d8\u06e1\u06ec\u06e4\u06e4\u06d8\u06d8\u06ec\u06dc\u06e7\u06da\u06d6\u06e8\u06d8\u06e8\u06ec"

    goto :goto_27

    :sswitch_5f
    const-string/jumbo v0, "\u06da\u06d6\u06db\u06e1\u06e4\u06e2\u06e1\u06e4\u06d9\u06e1\u06e8\u06ec\u06e0\u06eb\u06e6\u06d8\u06da\u06d7\u06e5\u06d8\u06e6\u06e4\u06ec\u06d7\u06e8\u06e0"

    goto :goto_27

    :sswitch_60
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0OO00OO0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-wide v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0O0O0OOO0:J

    iput-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOO0O0OO0:J

    iget v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0O0OO0O0O:I

    iput v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OOOO00OO0:I

    iget v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0O0O0OO0OO0:I

    iput v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO00OO0O0OO:I

    goto :goto_26

    :sswitch_61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    :sswitch_62
    const v1, -0x5a0f6ea8

    const-string v0, "\u06d6\u06e2\u06e4\u06e0\u06dc\u06d8\u06e7\u06d8\u06e1\u06e5\u06da\u06e2\u06e7\u06dc\u06dc\u06da\u06d6\u06e4\u06e1\u06d6\u06e4\u06e7\u06eb\u06e0\u06df\u06e1\u06db"

    :goto_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_1b

    goto :goto_29

    :sswitch_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "\u06db\u06d8\u06d9\u06d9\u06df\u06e6\u06d8\u06e2\u06e4\u06ec\u06d9\u06e5\u06d9\u06df\u06e4\u06e4\u06e2\u06e5\u06e4\u06d7\u06df\u06e5\u06d8\u06d8\u06d9\u06eb\u06e7\u06d6\u06e8\u06d8"

    goto :goto_29

    :cond_1b
    const-string/jumbo v0, "\u06d9\u06ec\u06d8\u06d8\u06e1\u06d8\u06e5\u06e4\u06da\u06eb\u06e6\u06e1\u06e5\u06e6\u06eb"

    goto :goto_29

    :sswitch_64
    const-string v0, "\u06d6\u06e7\u06dc\u06d8\u06dc\u06da\u06e1\u06e4\u06db\u06e8\u06d8\u06d7\u06e5\u06e7\u06e2\u06e1\u06e0\u06d8\u06e0\u06e4"

    goto :goto_29

    :sswitch_65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v4, 0x4203cd2b

    const-string/jumbo v1, "\u06ec\u06e7\u06da\u06e5\u06d8\u06dc\u06d8\u06e1\u06e1\u06dc\u06df\u06da\u06e5\u06d8\u06df\u06d6\u06e8\u06df\u06eb\u06e2"

    :goto_2a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1c

    goto :goto_2a

    :sswitch_66
    const-string/jumbo v1, "\u06db\u06e2\u06d9\u06e7\u06d7\u06e8\u06d8\u06e1\u06d7\u06e4\u06e1\u06ec\u06e5\u06d8\u06d7\u06da\u06e5\u06d8\u06db\u06da\u06e6"

    goto :goto_2a

    :cond_1c
    const-string/jumbo v1, "\u06e6\u06d7\u06d6\u06d8\u06df\u06d8\u06d8\u06d8\u06e8\u06d9\u06eb\u06dc\u06e8\u06e1\u06e0\u06d8\u06e6"

    goto :goto_2a

    :sswitch_67
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string/jumbo v1, "\u06e8\u06e5\u06d9\u06dc\u06eb\u06db\u06e6\u06db\u06e6\u06d7\u06e0\u06e8\u06e2\u06e0\u06e4\u06eb\u06e4\u06e6\u06d8\u06df\u06d9\u06e8"

    goto :goto_2a

    :sswitch_68
    const v4, 0x60a5de3f

    const-string/jumbo v1, "\u06e6\u06e6\u06e6\u06da\u06e6\u06e8\u06d8\u06da\u06e0\u06d9\u06e7\u06d9\u06d6\u06e6\u06d7\u06db\u06eb\u06dc\u06e6"

    :goto_2b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1d

    goto :goto_2b

    :sswitch_69
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0OO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_1d
    const-string/jumbo v1, "\u06da\u06d6\u06e8\u06e2\u06e8\u06e7\u06ec\u06e6\u06d8\u06e4\u06ec\u06d7\u06e2\u06e8\u06e4\u06eb\u06d8\u06da\u06e6\u06e1\u06e7\u06e2\u06e8\u06d8"

    goto :goto_2b

    :sswitch_6a
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "\u06d6\u06eb\u06e8\u06d8\u06d6\u06e4\u06e5\u06e6\u06eb\u06d6\u06d8\u06e8\u06e1\u06d8\u06eb\u06e4\u06d7\u06e1\u06da\u06e2\u06d9\u06dc\u06d9\u06e5\u06d7\u06ec"

    goto :goto_2b

    :sswitch_6b
    const-string/jumbo v1, "\u06dc\u06e0\u06e7\u06e0\u06e8\u06e0\u06e7\u06d7\u06d7\u06d7\u06df\u06e8\u06dc\u06e6\u06e1\u06d8\u06ec\u06ec\u06e1\u06df\u06e4\u06e7\u06e7\u06e4\u06dc"

    goto :goto_2b

    :sswitch_6c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "qzpkE70Ko5PBVG14+ADxysU2MU+7ZdqoqQtjELQ6qbzrzg==\n"

    const-string v2, "TbDV9RCDTC8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :sswitch_6d
    const v1, -0x30b148e5

    const-string/jumbo v0, "\u06d8\u06e4\u06d6\u06e4\u06ec\u06d7\u06e6\u06e6\u06d8\u06df\u06e4\u06e1\u06e8\u06da\u06e1\u06d8\u06e4\u06d9"

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1e

    goto :goto_2c

    :sswitch_6e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "ECTW7tOhRJ96SPComJs+xn4og7LVziKjHy7u7uivT5hA0A==\n"

    const-string v1, "9q5nCH4oqyM=\n"

    goto/16 :goto_b

    :cond_1e
    const-string/jumbo v0, "\u06e8\u06eb\u06d7\u06e4\u06d7\u06d8\u06d8\u06d8\u06d9\u06db\u06d6\u06d6\u06e7\u06d9\u06e6\u06dc\u06d8"

    goto :goto_2c

    :sswitch_6f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1e

    const-string/jumbo v0, "\u06e4\u06d8\u06e7\u06d8\u06e0\u06e5\u06e7\u06d8\u06db\u06da\u06e6\u06e1\u06e5\u06d8\u06d7\u06dc\u06e7"

    goto :goto_2c

    :sswitch_70
    const-string/jumbo v0, "\u06e1\u06d6\u06e6\u06d8\u06e7\u06eb\u06e6\u06e7\u06e2\u06d8\u06d7\u06d9\u06e4\u06df\u06d8\u06e1"

    goto :goto_2c

    :sswitch_71
    const v1, -0x5c3c266f

    const-string/jumbo v0, "\u06e6\u06e2\u06d8\u06d8\u06da\u06d7\u06d7\u06eb\u06e1\u06d9\u06da\u06d9\u06e6\u06eb\u06d8\u06d8\u06d8\u06db\u06ec\u06dc\u06e0"

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1f

    goto :goto_2d

    :sswitch_72
    new-instance v0, Landroid/content/Intent;

    const-string v1, "QatbG8l3bkVJq0sMyGokCkOxVgbIMFkuboFgJPNSXiJwiXo=\n"

    const-string v3, "IMU/aaYeCms=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "Kq+I\n"

    const-string v3, "AICiFVyuX+c=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ij/fvaciTWaCP8+qpj8HLZMlya7mGH0arhD2\n"

    const-string v3, "61G7z8hLKUg=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string v2, "RoNAhYX5\n"

    const-string v3, "owvGYT9Sms8=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    :cond_1f
    const-string/jumbo v0, "\u06e1\u06db\u06d6\u06e1\u06e0\u06df\u06d9\u06e4\u06e5\u06d8\u06d8\u06e7\u06e7\u06df\u06d7\u06d6\u06df\u06df\u06e0\u06e0\u06e2\u06e0"

    goto :goto_2d

    :sswitch_73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x64

    if-le v0, v3, :cond_1f

    const-string/jumbo v0, "\u06e0\u06e4\u06ec\u06e4\u06e2\u06ec\u06d6\u06df\u06eb\u06db\u06d8\u06dc\u06d8\u06d8\u06dc\u06e1\u06d8\u06eb\u06da\u06d8\u06d8\u06d7\u06e4\u06d9\u06e8\u06da\u06e2\u06db\u06e4\u06d7"

    goto :goto_2d

    :sswitch_74
    const-string/jumbo v0, "\u06db\u06e4\u06d9\u06ec\u06d6\u06da\u06d6\u06e4\u06e7\u06e6\u06d7\u06dc\u06d8\u06e7\u06e5\u06e8\u06d8\u06eb\u06e1\u06dc\u06d8"

    goto :goto_2d

    :sswitch_75
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "/M+9YwzdVr2GqbMUWu4H6aXMzww5ggut/tquYinhVb2vpJIJV+UM7q/Fwjs4V4E2/fiAYSzAzw==\n"

    const-string v1, "GUAqhL9msQY=\n"

    goto/16 :goto_b

    :sswitch_76
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const v2, -0x52bb0caf

    const-string/jumbo v0, "\u06e7\u06db\u06dc\u06d8\u06e2\u06e4\u06d9\u06e8\u06db\u06da\u06df\u06d7\u06e5\u06e8\u06d7\u06d7\u06e7\u06db\u06df\u06d7\u06e6"

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_20

    goto :goto_2e

    :sswitch_77
    const-string/jumbo v0, "\u06db\u06e6\u06e1\u06e7\u06eb\u06d8\u06e0\u06d9\u06e8\u06e4\u06e1\u06d6\u06d6\u06ec\u06d8\u06df\u06e7\u06d6\u06d8\u06df\u06e8\u06d8\u06e4\u06da\u06e7\u06d6\u06e0\u06da"

    goto :goto_2e

    :cond_20
    const-string/jumbo v0, "\u06d9\u06d6\u06d6\u06db\u06dc\u06e1\u06e5\u06e8\u06e8\u06d8\u06e0\u06e4\u06dc\u06d8\u06e7\u06e0\u06d8\u06e5\u06d7\u06e0"

    goto :goto_2e

    :sswitch_78
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    if-nez v0, :cond_20

    const-string v0, "\u06d7\u06e4\u06ec\u06da\u06e4\u06d8\u06e1\u06d6\u06d8\u06d8\u06d8\u06db\u06e2\u06df\u06e0\u06e1\u06da\u06da\u06d8\u06e7\u06d8\u06e4\u06d6\u06e6\u06e5\u06ec\u06d6\u06d8"

    goto :goto_2e

    :sswitch_79
    iput-boolean v5, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOOO00OO0:Z

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O0O00OOO0O0OO()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f013c

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :sswitch_7a
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    :sswitch_7b
    const v1, -0x37a498a7

    const-string/jumbo v0, "\u06e4\u06d9\u06e8\u06d8\u06ec\u06db\u06e0\u06e1\u06e7\u06dc\u06e0\u06e6\u06d9\u06e2\u06d6\u06db\u06db\u06ec\u06dc\u06da\u06db\u06d9\u06e4\u06e1\u06d6"

    :goto_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v1

    sparse-switch v5, :sswitch_data_21

    goto :goto_30

    :sswitch_7c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "\u06da\u06e4\u06e4\u06e5\u06e4\u06e5\u06d8\u06e8\u06db\u06e6\u06d7\u06e1\u06d8\u06d8\u06d9\u06d9\u06d7\u06e6\u06eb\u06e8\u06d8\u06d9\u06e2\u06dc\u06e7\u06e2\u06e8\u06d8\u06d8\u06e5\u06e0"

    goto :goto_30

    :cond_21
    const-string/jumbo v0, "\u06da\u06df\u06e1\u06d8\u06e1\u06d9\u06e4\u06d7\u06e8\u06d6\u06d8\u06e7\u06d6\u06e0\u06dc\u06d8\u06df\u06ec\u06dc\u06d8\u06d7\u06e4\u06e5\u06ec\u06d8\u06dc\u06d8"

    goto :goto_30

    :sswitch_7d
    const-string/jumbo v0, "\u06e5\u06db\u06e8\u06ec\u06e6\u06d8\u06db\u06e1\u06e8\u06e7\u06d8\u06e8\u06e0\u06e8\u06df\u06e8\u06e2\u06e7\u06d8\u06e5"

    goto :goto_30

    :sswitch_7e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v5, -0x7f11e711

    const-string/jumbo v1, "\u06e2\u06d9\u06d9\u06eb\u06d6\u06d6\u06d8\u06d7\u06e7\u06e5\u06e2\u06dc\u06d9\u06ec\u06e7\u06e6\u06ec\u06d7\u06eb\u06e1\u06d8"

    :goto_31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_22

    goto :goto_31

    :sswitch_7f
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_22
    const-string/jumbo v1, "\u06e1\u06d9\u06eb\u06e1\u06e7\u06e6\u06d8\u06ec\u06e0\u06e2\u06e4\u06eb\u06d8\u06d8\u06e6\u06d8\u06d7\u06d9\u06e7\u06e5"

    goto :goto_31

    :sswitch_80
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v1

    if-eqz v1, :cond_22

    const-string/jumbo v1, "\u06e2\u06e7\u06e6\u06e6\u06e5\u06ec\u06d8\u06e7\u06d8\u06e6\u06e7\u06e2\u06ec\u06e4\u06e7\u06d8\u06e4\u06ec\u06d7\u06db\u06d7\u06d8\u06e5\u06e6\u06e1\u06db\u06d6"

    goto :goto_31

    :sswitch_81
    const-string/jumbo v1, "\u06e6\u06ec\u06e0\u06e5\u06db\u06ec\u06e7\u06d6\u06da\u06db\u06e0\u06e1\u06d7\u06d6\u06d8\u06db\u06da\u06e4\u06e1\u06e0\u06d6\u06d8\u06eb\u06e5\u06d6\u06d8"

    goto :goto_31

    :sswitch_82
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0O0OOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO00OOO0O0O;->O000O0O00OO0OO0OOO0(Ljava/util/List;Landroid/os/Handler;)V

    goto/16 :goto_2

    :sswitch_83
    move-object v0, v1

    goto/16 :goto_f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78e2ab78 -> :sswitch_1
        -0x6d3c01be -> :sswitch_0
        -0x171d80c3 -> :sswitch_2
        0x5df5c9fa -> :sswitch_76
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65a74423 -> :sswitch_3
        -0x2e3a92ea -> :sswitch_4
        0x5325621 -> :sswitch_5
        0x4b96fe87 -> :sswitch_61
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5be99109 -> :sswitch_8
        -0x42248b96 -> :sswitch_7
        -0x9bf5341 -> :sswitch_6
        0x402a0a02 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3577ef49 -> :sswitch_11
        -0x125c044c -> :sswitch_d
        0x2c7bd4fa -> :sswitch_c
        0x3698b23b -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68eec41d -> :sswitch_e
        -0x5e3b612a -> :sswitch_10
        -0x4a8de01b -> :sswitch_f
        0x32772f2 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3e7587cb -> :sswitch_15
        -0x1e1e1d6c -> :sswitch_16
        0x67a341e7 -> :sswitch_14
        0x72ab33eb -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x78846db7 -> :sswitch_18
        -0x51b52131 -> :sswitch_17
        -0x2b8bc208 -> :sswitch_19
        0x7a9d4e1f -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3db7c9da -> :sswitch_1a
        -0x2367fe02 -> :sswitch_1b
        -0x22f72d2c -> :sswitch_1c
        -0xfa3063b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0xd1e7868 -> :sswitch_1d
        -0x2dcbb50 -> :sswitch_1f
        0x1f787b6d -> :sswitch_1e
        0x4785ada4 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x41432270 -> :sswitch_20
        -0x3cbcac0c -> :sswitch_22
        0x243afa3f -> :sswitch_21
        0x315fb9c2 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3d14be5c -> :sswitch_24
        -0x207e2cf3 -> :sswitch_26
        0x76c753 -> :sswitch_25
        0x5f6e7733 -> :sswitch_83
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0xc7d7589 -> :sswitch_2b
        -0x63ecc3b -> :sswitch_28
        0x4e96f372 -> :sswitch_29
        0x6c940f0e -> :sswitch_27
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x5020cc25 -> :sswitch_3a
        -0x3125c02e -> :sswitch_39
        -0x326af92 -> :sswitch_38
        0x6aee729f -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x708f4b39 -> :sswitch_2c
        0xb9a8368 -> :sswitch_2f
        0x3f6293a9 -> :sswitch_2e
        0x7cba47ca -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x27eeda5f -> :sswitch_30
        -0x27a1873f -> :sswitch_32
        0x7765777 -> :sswitch_31
        0x1ad0b015 -> :sswitch_33
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x602f499a -> :sswitch_37
        -0x46cc3238 -> :sswitch_35
        0x15cae41 -> :sswitch_36
        0x204b8206 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x2eb02397 -> :sswitch_3d
        -0x2162db7 -> :sswitch_3c
        0x2e7a420d -> :sswitch_3e
        0x75d15e7d -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x23c5e997 -> :sswitch_40
        0x294fb425 -> :sswitch_6
        0x38f56288 -> :sswitch_42
        0x7cfc7dee -> :sswitch_43
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x404c8b04 -> :sswitch_6
        -0x355c3af3 -> :sswitch_3f
        -0x2a845543 -> :sswitch_41
        -0x5d9746a -> :sswitch_44
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0x2d8b3fab -> :sswitch_48
        0x3e6ab320 -> :sswitch_6
        0x5c9d0a54 -> :sswitch_45
        0x7e9a8770 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x56a39f24 -> :sswitch_49
        -0x470f7a81 -> :sswitch_4a
        0x1992e575 -> :sswitch_46
        0x7bd0230c -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x55b4d1cc -> :sswitch_4d
        -0x42da95fb -> :sswitch_4e
        -0x4208fbc2 -> :sswitch_4c
        -0xd1bef96 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x64d6c4e7 -> :sswitch_6
        -0x2b559b49 -> :sswitch_51
        0x4b3d2e9b -> :sswitch_50
        0x4d32cc9e -> :sswitch_4f
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x6f919f1a -> :sswitch_58
        -0x53c729f2 -> :sswitch_52
        0x69b475e7 -> :sswitch_54
        0x7c7bc573 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x6dd2074f -> :sswitch_56
        -0x5c73a947 -> :sswitch_53
        -0x3a11b566 -> :sswitch_57
        0x17282406 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x64c6050d -> :sswitch_5d
        -0x381b0b29 -> :sswitch_5a
        -0x2686bfe9 -> :sswitch_5c
        0x60976d53 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x35110035 -> :sswitch_60
        0x6362a056 -> :sswitch_5e
        0x6f56939b -> :sswitch_5a
        0x71ecf2d5 -> :sswitch_5f
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x573377f3 -> :sswitch_64
        -0x538aaf6e -> :sswitch_63
        -0x3459d6b3 -> :sswitch_6d
        0x5b9efeef -> :sswitch_65
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x206912a4 -> :sswitch_68
        0x27f8e32a -> :sswitch_67
        0x476cadec -> :sswitch_62
        0x4b0c7df0 -> :sswitch_66
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x641b6e36 -> :sswitch_6b
        0xf7605c4 -> :sswitch_69
        0x1b0d7ce1 -> :sswitch_6a
        0x50327710 -> :sswitch_6c
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x1ec943ed -> :sswitch_6e
        -0x19c1dcff -> :sswitch_70
        0x4f91d7e6 -> :sswitch_71
        0x7812479c -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x288e4e69 -> :sswitch_72
        0xd6c97da -> :sswitch_74
        0x2a552fb5 -> :sswitch_73
        0x5840d857 -> :sswitch_75
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x3f016e58 -> :sswitch_77
        0xce20758 -> :sswitch_7a
        0x435172ce -> :sswitch_78
        0x7a67301b -> :sswitch_79
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x711f9423 -> :sswitch_7e
        0x1623a4d4 -> :sswitch_82
        0x21d4a177 -> :sswitch_7c
        0x5165b3e9 -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x636f6ea7 -> :sswitch_7f
        0x3a8aaee -> :sswitch_81
        0x3179da8a -> :sswitch_80
        0x5057a4f3 -> :sswitch_7b
    .end sparse-switch
.end method
