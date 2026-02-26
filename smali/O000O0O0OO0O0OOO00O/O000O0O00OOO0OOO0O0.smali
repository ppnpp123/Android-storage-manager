.class public LO000O0O0OO0O0OOO00O/O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;",
            ")",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xb

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "/Android"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "/DCIM"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const-string v4, "/Pictures"

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const/4 v4, 0x3

    const-string v7, "/Photo"

    aput-object v7, v3, v4

    const/4 v4, 0x4

    const-string v7, "/Photos"

    aput-object v7, v3, v4

    const/4 v4, 0x5

    const-string v7, "/Camera"

    aput-object v7, v3, v4

    const/4 v4, 0x6

    const-string v7, "/\u7167\u7247"

    aput-object v7, v3, v4

    const/4 v4, 0x7

    const-string v7, "/\u76f8\u518c"

    aput-object v7, v3, v4

    const/16 v4, 0x8

    const-string v7, "/\u97f3\u4e50"

    aput-object v7, v3, v4

    const/16 v4, 0x9

    const-string v7, "/\u89c6\u9891"

    aput-object v7, v3, v4

    const/16 v4, 0xa

    const-string v7, "/\u76f8\u673a"

    aput-object v7, v3, v4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v7, v3, v4

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v9, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/io/File;)V

    invoke-virtual {v9, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O00OO0O(I)V

    iget-object v11, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v11, v11, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v13, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    iget-object v13, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget v13, v13, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {v9, v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0O0OO0(I)V

    invoke-virtual {v9, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O00OO0O(I)V

    iget-object v12, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget-object v12, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-virtual {v9, v12}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0O0O0O(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, p2

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOOO0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v7, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/io/File;)V

    invoke-virtual {v7, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O00OO0O(I)V

    iget-object v9, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0OO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;

    iget-object v9, v9, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;

    iget-object v13, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget v13, v13, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:I

    invoke-virtual {v7, v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0O0OO0(I)V

    invoke-virtual {v7, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O00OO0O(I)V

    iget-object v12, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;

    iget-object v12, v12, LO000O0O0OO0O0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v7, v12}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0O0O0O(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v1
.end method
