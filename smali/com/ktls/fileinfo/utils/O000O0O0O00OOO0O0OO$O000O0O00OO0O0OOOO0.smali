.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v6, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget v7, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    add-int/2addr v7, v5

    iput v7, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    iget-object v8, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget v6, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {v8, v7, v6}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v8, v8, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    if-nez v8, :cond_b

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v9, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v9, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_1
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO00OO()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v9, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO0OO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v9, v9, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "QA==\n"

    const-string v8, "b5kX9JdyW6I=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput v2, v7, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OOO0O0:I

    new-instance v8, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v8, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v7, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    new-instance v10, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v10, v9}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    invoke-virtual {v9, v4, v6, v10}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    new-instance v10, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    invoke-direct {v10, v9}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    invoke-virtual {v9, v4, v6, v10}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v9, :cond_8

    iget v9, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    if-ltz v9, :cond_8

    iget-wide v10, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_8

    iget v14, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:I

    if-ne v9, v14, :cond_8

    iget-wide v14, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:J

    cmp-long v16, v10, v14

    if-nez v16, :cond_8

    if-nez v9, :cond_5

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v8

    if-eqz v8, :cond_4

    array-length v8, v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iget-wide v9, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:J

    cmp-long v6, v9, v12

    if-nez v6, :cond_7

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO00OO0OO()J

    move-result-wide v8

    cmp-long v6, v8, v12

    if-nez v6, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :cond_7
    :goto_4
    if-eqz v8, :cond_9

    iget-object v6, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-static {v6, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_5

    :cond_8
    move v5, v8

    :cond_9
    :goto_5
    if-nez v5, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_a
    iget-object v5, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v5, v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    :goto_6
    iget-object v5, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget v8, v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    iget v5, v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "MA==\n"

    const-string v12, "H6B9ibV/Gbw=\n"

    invoke-static {v11, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-direct {v11, v12}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    invoke-virtual {v9, v4, v10, v11}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    goto :goto_7

    :cond_c
    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "AA==\n"

    const-string v12, "LzriO8MtCr0=\n"

    invoke-static {v11, v12}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-direct {v11, v12}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    invoke-virtual {v9, v4, v10, v11}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    :goto_7
    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v10, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v10, :cond_f

    iget v10, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    if-le v10, v5, :cond_f

    iget v5, v9, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:I

    if-ne v5, v8, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/16 v5, 0x320

    cmp-long v7, v8, v5

    if-lez v7, :cond_d

    iget-object v5, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v6, v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget v5, v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    invoke-virtual {v6, v5}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(I)V

    :cond_d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_e

    iget-object v5, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v5, v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v5, :cond_e

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0O0O0OO()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v6, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v6, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOO0OO0O0O()Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    move-result-object v5

    iget-object v6, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v7, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v6, v6, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {v5, v4, v7, v2, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;ZLandroid/os/Handler;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v5, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-static {v5, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    :cond_f
    :goto_8
    iget-object v4, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v5, v4, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-eqz v5, :cond_0

    iget-object v1, v4, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_10
    if-lez v3, :cond_12

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_11

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_9

    :cond_11
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v3, v1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x4

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_9

    :cond_12
    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v2, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v2, :cond_13

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_13
    :goto_9
    return-void
.end method
