.class public Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OO0OO;
.super Ljava/lang/Object;


# direct methods
.method public static O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e6\u06e4\u06e5\u06d8\u06e7\u06da\u06ec\u06df\u06e7\u06e1\u06d7\u06e4\u06e6\u06e7\u06e6\u06d7\u06e0\u06da\u06d6\u06df\u06e2\u06df\u06da\u06e2"

    move v2, v1

    move v3, v1

    move v5, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x124

    const v7, 0x5dd4b632

    xor-int/2addr v1, v6

    xor-int/2addr v1, v7

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e4\u06e6\u06e6\u06ec\u06d6\u06eb\u06e7\u06e2\u06e5\u06dc\u06e7\u06dc\u06e6\u06d8\u06db\u06e2\u06e6"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const-string/jumbo v0, "\u06e1\u06e2\u06d9\u06da\u06e7\u06e7\u06da\u06e1\u06e0\u06dc\u06e4\u06e2\u06d7\u06e1\u06dc\u06d8\u06e8\u06e4\u06d8\u06e8\u06dc\u06d9\u06d7\u06e6\u06e8"

    move v5, v1

    goto :goto_0

    :sswitch_2
    const v1, -0x1e873210

    const-string v0, "\u06d7\u06d9\u06e0\u06df\u06d7\u06e7\u06e0\u06eb\u06e8\u06d6\u06e8\u06ec\u06e2\u06d9\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06e7\u06df\u06da\u06e7\u06dc\u06d8\u06eb\u06e8\u06dc\u06d9\u06e0\u06e8\u06d8\u06e5\u06e4\u06e6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06d6\u06e5\u06d8\u06e6\u06eb\u06d7\u06e1\u06df\u06d6\u06e2\u06e0\u06d6\u06d8\u06e1\u06e7\u06e1\u06d8\u06df\u06d7\u06d9\u06e4\u06e0\u06d8"

    goto :goto_1

    :sswitch_4
    if-eqz p0, :cond_0

    const-string/jumbo v0, "\u06e4\u06d7\u06df\u06d7\u06db\u06e2\u06ec\u06da\u06e7\u06e5\u06dc\u06e1\u06d8\u06d9\u06e7\u06d9\u06e6\u06dc\u06e6\u06d8\u06eb\u06e8\u06e7\u06e6\u06e0\u06df\u06e6\u06e8\u06dc\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06da\u06e5\u06d8\u06d6\u06e7\u06db\u06d7\u06ec\u06dc\u06e0\u06eb\u06df\u06e0\u06e8"

    goto :goto_0

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string/jumbo v0, "\u06e8\u06ec\u06d8\u06d8\u06e4\u06d7\u06e8\u06d8\u06e1\u06e1\u06e1\u06d8\u06e0\u06d7\u06e1\u06d8\u06db\u06e1\u06e6\u06eb\u06d8\u06d8\u06d9\u06da\u06db\u06df\u06df\u06e1\u06d8\u06e8\u06d8\u06db"

    move-object v4, v1

    goto :goto_0

    :sswitch_7
    const v1, 0x4a93996e    # 4836535.0f

    const-string/jumbo v0, "\u06e1\u06d6\u06e8\u06d6\u06d6\u06e1\u06df\u06e2\u06e2\u06e5\u06d8\u06da\u06e6\u06eb\u06eb\u06e7\u06db\u06eb\u06e1\u06da\u06db\u06e4"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    if-eqz v4, :cond_1

    const-string/jumbo v0, "\u06dc\u06e7\u06eb\u06df\u06e1\u06d9\u06e2\u06e8\u06e2\u06eb\u06db\u06e4\u06d6\u06df\u06e4\u06d7\u06e0\u06df\u06e7\u06da\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e1\u06d7\u06d6\u06d9\u06e1\u06d9\u06e0\u06e6\u06ec\u06d6\u06dc\u06ec\u06da\u06e5"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e8\u06d6\u06e1\u06e6\u06e7\u06e6\u06d8\u06df\u06e4\u06e7\u06dc\u06d6\u06d8\u06d6\u06e4\u06e8\u06da\u06d6\u06df\u06d8\u06e7\u06d7\u06eb\u06d9"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06d9\u06df\u06e6\u06e2\u06db\u06e5\u06db\u06d8\u06e6\u06e4\u06e4\u06e5\u06d8\u06e8\u06eb\u06d8\u06db\u06da\u06eb\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_b
    iget v1, v4, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOO0O:I

    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d6\u06e5\u06e1\u06d7\u06e1\u06e1\u06e5\u06d9\u06dc\u06e7\u06e4"

    move v3, v1

    goto :goto_0

    :sswitch_c
    const v1, 0x4d04dd53    # 1.39318576E8f

    const-string/jumbo v0, "\u06da\u06e8\u06ec\u06e2\u06db\u06eb\u06e7\u06e1\u06d6\u06e0\u06e0\u06dc\u06e4\u06dc\u06e5\u06e2\u06d6\u06d6\u06e4\u06d6\u06db\u06e8\u06e1\u06e1\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06e5\u06e5\u06d8\u06d6\u06e7\u06d8\u06e7\u06da\u06da\u06e2\u06e8\u06e7\u06d8\u06e8\u06d8\u06da\u06d6\u06e4\u06dc\u06d8\u06eb\u06e6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06ec\u06dc\u06d6\u06d8\u06d7\u06e1\u06d8\u06d8\u06eb\u06d8\u06e2\u06da\u06d8\u06e8\u06d8\u06dc\u06e6\u06e0\u06e2\u06df\u06d7\u06e7\u06df\u06eb\u06d9\u06da\u06dc\u06d7\u06dc\u06ec"

    goto :goto_3

    :sswitch_e
    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const-string/jumbo v0, "\u06e2\u06e1\u06e4\u06e1\u06d6\u06e5\u06d8\u06db\u06e7\u06df\u06d7\u06e0\u06d6\u06d8\u06d6\u06ec\u06e7\u06d6\u06e5\u06e7\u06e2\u06dc\u06da\u06ec\u06e5\u06e2"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06d9\u06da\u06d6\u06e2\u06e0\u06d7\u06ec\u06e4\u06d7\u06e5\u06d9\u06d6\u06d8\u06d9\u06e7\u06e0\u06d9\u06e4\u06e4\u06d6\u06d7\u06e8\u06d8\u06d8\u06e1\u06d8\u06e5\u06e5\u06df"

    goto/16 :goto_0

    :sswitch_10
    const v1, -0x27dff47d

    const-string/jumbo v0, "\u06d9\u06e0\u06e8\u06d8\u06d9\u06e4\u06d8\u06dc\u06db\u06d7\u06e5\u06d9\u06e6\u06d8\u06d8\u06db\u06e7\u06eb\u06d9\u06dc\u06e6\u06e6\u06d6\u06e8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_11
    const-string/jumbo v0, "\u06eb\u06e2\u06e5\u06e8\u06dc\u06d8\u06e0\u06df\u06d9\u06e4\u06e7\u06e5\u06e5\u06da\u06eb\u06d6\u06d6\u06d9"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06da\u06d8\u06ec\u06e0\u06da\u06ec\u06d7\u06dc\u06d8\u06df\u06e6\u06d8\u06e1\u06d9\u06e4\u06e1\u06e8\u06dc"

    goto :goto_4

    :sswitch_12
    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    const-string/jumbo v0, "\u06df\u06d9\u06e5\u06dc\u06e5\u06db\u06e5\u06e6\u06dc\u06db\u06e1\u06e0\u06e7\u06ec\u06ec\u06e6\u06db\u06e5\u06ec\u06ec\u06d9\u06da\u06dc\u06e8"

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06d8\u06d6\u06d6\u06e5\u06df\u06e0\u06ec\u06d6\u06df\u06e8\u06e7\u06e2\u06e2\u06d8\u06db\u06da\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_5
    return-object v1

    :sswitch_15
    add-int/lit8 v2, v5, 0x1

    const-string/jumbo v0, "\u06dc\u06d8\u06da\u06d6\u06db\u06db\u06d6\u06e0\u06e1\u06ec\u06eb\u06dc\u06e2\u06eb\u06e0\u06e2\u06e2\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_16
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06d8\u06d6\u06d6\u06e5\u06df\u06e0\u06ec\u06d6\u06df\u06e8\u06e7\u06e2\u06e2\u06d8\u06db\u06da\u06e8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u06d9\u06e7\u06e7\u06d6\u06da\u06e8\u06d8\u06dc\u06d8\u06eb\u06eb\u06da\u06e8\u06d8\u06df\u06d9\u06e5\u06d8\u06eb\u06e1\u06d7\u06da\u06d8\u06d7\u06df\u06e6\u06eb"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f89c694 -> :sswitch_b
        -0x5f526f00 -> :sswitch_6
        -0x98548af -> :sswitch_2
        0x30d60f8 -> :sswitch_14
        0x2b36bcb3 -> :sswitch_1
        0x3299fece -> :sswitch_0
        0x5312e547 -> :sswitch_7
        0x5507fa30 -> :sswitch_c
        0x7357fd08 -> :sswitch_15
        0x79c96183 -> :sswitch_16
        0x7fee7e8f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3deec749 -> :sswitch_18
        -0x23fca3b9 -> :sswitch_3
        0x1bcd2bfb -> :sswitch_5
        0x32483870 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6418b19 -> :sswitch_8
        0xd550c15 -> :sswitch_9
        0xe2c0592 -> :sswitch_18
        0x33ae3ec5 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c281eee -> :sswitch_d
        -0x62b782dd -> :sswitch_e
        -0x2a862099 -> :sswitch_17
        0x21626b77 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4cb76181 -> :sswitch_11
        0x1e012fa8 -> :sswitch_18
        0x63f45ce2 -> :sswitch_13
        0x66b54f07 -> :sswitch_12
    .end sparse-switch
.end method

.method public static O000O0O00OO0O0OOOO0()Ljava/util/concurrent/ExecutorService;
    .locals 9

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e5\u06d6\u06ec\u06d9\u06e4\u06dc\u06e6\u06ec\u06e6\u06d8\u06e0\u06e6\u06e8\u06d8\u06d9\u06da\u06dc\u06d8\u06e7\u06eb\u06e8\u06d6\u06e8\u06e4\u06e0\u06d6\u06e0\u06e7\u06eb"

    move v1, v3

    move v2, v3

    move v5, v3

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v6, 0x35

    const v7, 0x4c931c4a    # 7.7128272E7f

    xor-int/2addr v3, v6

    xor-int/2addr v3, v7

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    const-string/jumbo v0, "\u06d7\u06e7\u06d6\u06d8\u06db\u06d8\u06d6\u06d8\u06d9\u06d7\u06df\u06d6\u06e5\u06e7\u06e0\u06dc\u06d7\u06d6\u06e6\u06da\u06e6\u06da\u06e7\u06e1\u06ec\u06e1\u06d8\u06d9\u06d7\u06eb"

    goto :goto_0

    :sswitch_1
    const v3, 0xd71871f

    const-string/jumbo v0, "\u06d7\u06eb\u06e8\u06e7\u06da\u06e6\u06d8\u06e1\u06ec\u06d9\u06e2\u06e2\u06e0\u06db\u06e0\u06e8\u06d8\u06e1\u06df\u06e8\u06d8\u06d7\u06df\u06d7\u06e1\u06df\u06e1\u06d8\u06ec\u06d9\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v3

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06e8\u06d8\u06d7\u06eb\u06eb\u06e6\u06e1\u06eb\u06dc\u06d8\u06e5\u06d7\u06db\u06e8\u06d8\u06e2\u06e4\u06e8\u06d7\u06e1\u06d8\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06d7\u06e2\u06e6\u06eb\u06df\u06db\u06e6\u06e4\u06db\u06e0\u06e6\u06d8\u06d7\u06ec\u06e5\u06d8\u06d8\u06d9\u06ec"

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x5

    if-le v4, v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06e5\u06e6\u06dc\u06ec\u06d7\u06e7\u06e1\u06e8\u06e7\u06e2\u06ec\u06db\u06d7\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06d6\u06d9\u06e8\u06df\u06e5\u06d8\u06e6\u06eb\u06d8\u06e7\u06e8\u06e5\u06e7\u06d6\u06d8\u06d6\u06ec\u06da\u06da\u06db\u06e8\u06d7\u06e5\u06d8"

    goto :goto_0

    :sswitch_5
    const/4 v5, 0x6

    const-string/jumbo v0, "\u06d8\u06da\u06d8\u06eb\u06d7\u06eb\u06e0\u06db\u06d7\u06ec\u06db\u06d9\u06d7\u06e7\u06e4\u06db\u06db\u06eb\u06d7\u06eb"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06eb\u06d8\u06d8\u06df\u06da\u06e5\u06d8\u06db\u06db\u06ec\u06e4\u06e5\u06da\u06d6\u06da\u06d8\u06d8\u06eb\u06eb\u06ec\u06e4\u06e7\u06e0\u06e5\u06e0\u06e1\u06df\u06e6\u06e6\u06d8"

    move v2, v5

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e0\u06da\u06e2\u06e1\u06e4\u06eb\u06d9\u06e6\u06e1\u06d8\u06e1\u06e4\u06db\u06e5\u06df\u06e6\u06d8\u06df\u06e4\u06ec\u06d8\u06da\u06d7"

    move v1, v4

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06d7\u06da\u06e1\u06e8\u06d6\u06dc\u06d9\u06e1\u06e2\u06e5\u06e1\u06d8\u06e1\u06eb\u06d7"

    move v2, v1

    goto :goto_0

    :sswitch_9
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v1

    :sswitch_a
    const-string/jumbo v0, "\u06da\u06e2\u06e0\u06d6\u06d8\u06e8\u06d9\u06e8\u06e1\u06d8\u06db\u06e1\u06e7\u06d8\u06e7\u06e5\u06e5"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e0\u06d7\u06da\u06e1\u06e8\u06d6\u06dc\u06d9\u06e1\u06e2\u06e5\u06e1\u06d8\u06e1\u06eb\u06d7"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x738bdc5d -> :sswitch_7
        -0x70614cf0 -> :sswitch_1
        -0x63ae4844 -> :sswitch_b
        -0x29cf7fe0 -> :sswitch_0
        0x3b31548 -> :sswitch_5
        0x12253604 -> :sswitch_9
        0x2560f811 -> :sswitch_8
        0x6c01ff1d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6562fadd -> :sswitch_2
        -0x2481f8c9 -> :sswitch_a
        0x4616c57d -> :sswitch_3
        0x4dc81ca9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06e4\u06eb\u06ec\u06e6\u06dc\u06dc\u06e4\u06e4\u06dc\u06da\u06e2\u06e6\u06d8\u06e7\u06d9\u06e7\u06e2\u06d7\u06df\u06d6\u06df"

    move v2, v1

    move v3, v1

    move v5, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v6, 0x2e9

    const v7, -0x44fdc825

    xor-int/2addr v1, v6

    xor-int/2addr v1, v7

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06eb\u06e1\u06d9\u06db\u06e7\u06dc\u06e2\u06dc\u06d8\u06db\u06d6\u06d6\u06e0\u06e4\u06e6\u06e7\u06d8\u06e6\u06d6\u06d8\u06e2\u06e8\u06d7\u06e0\u06e0"

    goto :goto_0

    :sswitch_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const-string/jumbo v0, "\u06eb\u06e6\u06e7\u06d8\u06e1\u06e6\u06e5\u06ec\u06e4\u06db\u06d7\u06e8\u06e1\u06d8\u06e6\u06d8\u06e6\u06d8\u06e1\u06e4\u06d6\u06d6\u06da\u06d8\u06e4\u06e5\u06e5"

    move v5, v1

    goto :goto_0

    :sswitch_2
    const v1, 0x77c7e63c

    const-string/jumbo v0, "\u06e8\u06e5\u06da\u06eb\u06d8\u06d8\u06d8\u06ec\u06db\u06d7\u06e4\u06eb\u06df\u06e7\u06e7\u06d7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-eqz p0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e6\u06e5\u06d8\u06e5\u06d9\u06e6\u06d8\u06da\u06d7\u06df\u06ec\u06e2\u06d6\u06e4\u06d6\u06dc\u06d8\u06e2\u06e2\u06eb\u06db\u06d9\u06d8\u06d8\u06db\u06e8\u06e1"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06d8\u06d8\u06d8\u06db\u06e4\u06e1\u06d8\u06e7\u06d8\u06eb\u06db\u06e5\u06dc\u06d8\u06d6\u06ec\u06eb\u06d9\u06df\u06da\u06dc\u06d9\u06d6\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e2\u06dc\u06e6\u06d8\u06db\u06e4\u06e5\u06d8\u06e2\u06e4\u06e6\u06ec\u06e6\u06ec\u06e5\u06db\u06d9\u06db\u06ec\u06e7\u06e8\u06da\u06dc\u06e1\u06d8\u06d7\u06e8\u06eb\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d8\u06e0\u06df\u06e2\u06e4\u06e6\u06d8\u06e7\u06e5\u06dc\u06df\u06d6\u06e1\u06dc\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    const-string/jumbo v0, "\u06e8\u06d8\u06d9\u06d8\u06d9\u06e8\u06d8\u06ec\u06d7\u06db\u06d6\u06e1\u06d8\u06d8\u06e0\u06e5\u06d8\u06d6\u06d6\u06e1\u06d8\u06da\u06dc\u06e6\u06d7\u06d8\u06e6\u06d8"

    move-object v4, v1

    goto :goto_0

    :sswitch_7
    const v1, 0x78c82107

    const-string/jumbo v0, "\u06e5\u06e4\u06e1\u06d8\u06da\u06df\u06ec\u06e7\u06d7\u06e0\u06db\u06e7\u06e4\u06e6\u06e1\u06d6\u06d8\u06e8\u06d7\u06dc\u06d8\u06e8\u06db\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    if-eqz v4, :cond_1

    const-string/jumbo v0, "\u06d8\u06e7\u06e5\u06d8\u06e6\u06d7\u06d8\u06eb\u06e4\u06d6\u06d8\u06d9\u06d8\u06e4\u06ec\u06d9\u06df\u06d7\u06d8\u06d7\u06e1\u06d9\u06e1\u06d8\u06d6\u06e7\u06d8"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d6\u06e2\u06d6\u06d8\u06ec\u06db\u06e4\u06da\u06e7\u06ec\u06eb\u06db\u06df\u06eb\u06e1\u06e0"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06eb\u06d6\u06d8\u06e8\u06d6\u06d9\u06df\u06e8\u06df\u06e2\u06e2\u06d8\u06db\u06dc\u06df\u06eb\u06d8\u06e2\u06d8\u06d6\u06d8\u06e4\u06e5\u06e4"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06ec\u06e5\u06e4\u06eb\u06df\u06e7\u06e2\u06e7\u06e6\u06e8\u06eb\u06e1\u06e4\u06d7\u06e6\u06e2\u06d8\u06dc\u06d8\u06eb\u06d6\u06e1\u06e1\u06e2\u06e1"

    goto :goto_0

    :sswitch_b
    iget v1, v4, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO00OOO0O:I

    const-string/jumbo v0, "\u06ec\u06e1\u06dc\u06ec\u06e7\u06e8\u06d8\u06ec\u06d7\u06e7\u06d6\u06e4\u06d8\u06d9\u06e8\u06e8\u06eb\u06e1\u06e7\u06e0\u06e8\u06d6\u06d8\u06eb\u06d7\u06d7\u06e4\u06d6\u06e1\u06d8"

    move v3, v1

    goto :goto_0

    :sswitch_c
    const v1, 0x42f69322

    const-string/jumbo v0, "\u06e5\u06d6\u06dc\u06d8\u06d7\u06e2\u06da\u06d9\u06d6\u06d8\u06db\u06eb\u06d7\u06e7\u06e5\u06d9\u06d8\u06d8\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06e0\u06d9\u06d8\u06e6\u06e2\u06e5\u06df\u06da\u06d6\u06d8\u06e1\u06d6\u06da\u06e0\u06da\u06d9\u06e7\u06e0\u06dc\u06d8\u06da\u06d7\u06e8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06db\u06e4\u06ec\u06e4\u06d9\u06e0\u06e2\u06df\u06d7\u06dc\u06e1\u06df\u06eb\u06eb\u06da\u06d8\u06db\u06e5\u06e7\u06d9\u06e6\u06e6\u06da"

    goto :goto_3

    :sswitch_e
    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06e5\u06e7\u06e2\u06e0\u06d9\u06e1\u06d8\u06d6\u06db\u06e7\u06e1\u06d8\u06e2\u06e8\u06da\u06d8\u06d9\u06d8\u06e4\u06e8\u06db"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06df\u06e4\u06e5\u06eb\u06dc\u06e7\u06d8\u06e8\u06e4\u06db\u06e4\u06db\u06d8\u06d8\u06e1\u06d6\u06dc\u06da\u06ec\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_4
    return-object v1

    :sswitch_11
    const v1, -0x7e931fe7

    const-string/jumbo v0, "\u06da\u06e8\u06e2\u06d8\u06ec\u06d6\u06df\u06d8\u06dc\u06e7\u06df\u06db\u06dc\u06e8\u06db\u06da\u06d7\u06d8\u06d8\u06ec\u06da\u06d6\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v1

    sparse-switch v6, :sswitch_data_4

    goto :goto_5

    :sswitch_12
    const-string/jumbo v0, "\u06da\u06e4\u06d6\u06d8\u06e2\u06e8\u06e6\u06e5\u06d8\u06e6\u06d9\u06e2\u06db\u06d9\u06e2\u06e6\u06dc\u06df\u06e5\u06d8\u06d9\u06d7\u06e1\u06e4\u06e7"

    goto :goto_5

    :cond_3
    const-string/jumbo v0, "\u06eb\u06db\u06e2\u06d6\u06d6\u06dc\u06e8\u06dc\u06e8\u06d7\u06d6\u06df\u06e1\u06da\u06e5\u06d8\u06d8\u06e1\u06d8"

    goto :goto_5

    :sswitch_13
    if-ne v3, v8, :cond_3

    const-string/jumbo v0, "\u06da\u06e7\u06df\u06e1\u06e4\u06d8\u06d8\u06d9\u06e6\u06d6\u06da\u06e2\u06dc\u06d9\u06d9\u06d8\u06e5\u06e7\u06eb\u06e6\u06eb\u06e0\u06db\u06ec\u06e1"

    goto :goto_5

    :sswitch_14
    const-string/jumbo v0, "\u06e5\u06dc\u06d8\u06df\u06d9\u06df\u06d8\u06e4\u06d7\u06db\u06ec\u06dc\u06d8\u06d8\u06d8\u06ec\u06d9\u06d8\u06db\u06e6\u06d8\u06d9"

    goto/16 :goto_0

    :sswitch_15
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_4

    :sswitch_16
    mul-int/lit8 v2, v5, 0x2

    const-string/jumbo v0, "\u06d8\u06d7\u06e8\u06d8\u06e6\u06db\u06e1\u06e0\u06e5\u06dc\u06d8\u06e1\u06e6\u06d8\u06df\u06db\u06d9\u06df\u06e6\u06df\u06e2\u06e8\u06e2\u06e1\u06df\u06d8\u06d8\u06d6\u06d7\u06e4"

    goto/16 :goto_0

    :sswitch_17
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06dc\u06d9\u06e1\u06dc\u06e1\u06eb\u06da\u06d8\u06d8\u06e1\u06ec\u06da\u06dc\u06e4\u06da\u06e6\u06d6\u06e7\u06d8\u06e7\u06d9\u06e5\u06dc\u06e5\u06da"

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "\u06ec\u06e2\u06dc\u06e8\u06d8\u06da\u06dc\u06df\u06db\u06ec\u06d7\u06d7\u06d6\u06e0\u06e5\u06d8\u06da\u06d9\u06e6\u06d8\u06df"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b97d624 -> :sswitch_7
        -0x5747bfa9 -> :sswitch_10
        -0x33ba7e46 -> :sswitch_2
        -0x249a0978 -> :sswitch_11
        -0x22d58d15 -> :sswitch_1
        0x5111571 -> :sswitch_15
        0x19eb2f60 -> :sswitch_c
        0x479c672b -> :sswitch_17
        0x64a1d608 -> :sswitch_6
        0x6f684421 -> :sswitch_0
        0x70ec60cb -> :sswitch_16
        0x7cb72438 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c0a429a -> :sswitch_4
        -0x468869ff -> :sswitch_3
        -0x2f40519f -> :sswitch_19
        -0xe54eb7d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2f88cbfe -> :sswitch_8
        0x3195d334 -> :sswitch_19
        0x34facb48 -> :sswitch_9
        0x5453e005 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x765dd8a6 -> :sswitch_18
        -0x70d9fefc -> :sswitch_d
        -0x332fb218 -> :sswitch_e
        0x108b9d57 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x69447fa9 -> :sswitch_13
        -0x68257e61 -> :sswitch_12
        0xed00b94 -> :sswitch_19
        0x56765d9f -> :sswitch_14
    .end sparse-switch
.end method
