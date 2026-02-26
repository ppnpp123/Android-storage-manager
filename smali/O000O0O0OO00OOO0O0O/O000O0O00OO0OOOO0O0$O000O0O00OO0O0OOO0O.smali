.class LO000O0O0OO00OOO0O0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OOO0O0O/O000O0O00OO0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OOO0O0O/O000O0O00OO0OOOO0O0;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OOOO0O0;

    const-string v0, "1gGz/pMvCuXHCLHqjREc29AFtuqMKw==\n"

    const-string v1, "pGTUi/9OeLo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, p2, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e4\u06e4\u06da\u06d9\u06e1\u06d8\u06eb\u06eb\u06e6\u06d8\u06e6\u06d8\u06d6\u06eb\u06e6\u06d8\u06db\u06e6\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x205

    const v3, 0x43d083f8

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06d8\u06e0\u06e0\u06eb\u06dc\u06d8\u06d7\u06da\u06d8\u06e5\u06e0\u06ec\u06e2\u06db\u06e6\u06d8\u06e7\u06da\u06db\u06d6\u06da\u06e8\u06d8\u06d8\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06ec\u06e1\u06e5\u06db\u06e4\u06e7\u06eb\u06d8\u06eb\u06e2\u06e5\u06e4\u06da\u06d6\u06d6\u06eb\u06db\u06d6\u06e6\u06e0"

    goto :goto_0

    :sswitch_2
    const-string v0, "YZcgnZ+hSw9jhymZy7YOHHeJJI60pwceY5camIqwClsquiyYy60FD2eCII7LtBkSb4Q3hcuvDgIi\nhDCIhK0FGHCAKJmFsEdbYYkgnZmbGxp2jWWIjrwfW3eLLI2eoUdbboQ2iLSnBx5jlxqYirAOW3aA\nPYjLqgQPIoswkIfoSxdjljGjiKgOGnC6NomG5AIVdoAimZnoSw97lSDcn6ETDy7FMZWGoTQaZYpl\nlYWwDhxnl2ncmK0RHl2IJ9yfoRMPLsUrnYahNBBnnGWIjrwfVyKJJI+fmwgXZ4Q3o4amSw9nnTHc\nhasfW2yQKZDC/w==\n"

    const-string v1, "AuVF/OvEa3s=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "\u06d6\u06db\u06d9\u06d7\u06e7\u06d6\u06eb\u06eb\u06e1\u06d8\u06e0\u06d7\u06e8\u06e5\u06d7\u06df\u06db\u06d6\u06db"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f72f2a8 -> :sswitch_1
        -0x4ac6c3e0 -> :sswitch_2
        -0x2588173a -> :sswitch_3
        0x5d5c9825 -> :sswitch_0
    .end sparse-switch
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e0\u06eb\u06e0\u06d8\u06eb\u06d8\u06d8\u06e7\u06e0\u06da\u06e8\u06e4\u06e1\u06e5\u06d8\u06e7\u06e7\u06e6\u06eb"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x1da

    const v7, 0xa5ee60e

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e8\u06e7\u06e4\u06e8\u06e1\u06e7\u06e1\u06dc\u06d8\u06ec\u06ec\u06e2\u06d8\u06db\u06e4\u06d7\u06e5\u06d8\u06e8\u06e4\u06e5\u06e6\u06df\u06dc\u06d8\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06d6\u06ec\u06e0\u06e8\u06d6\u06e2\u06e0\u06e7\u06d7\u06e8\u06d9\u06d6\u06e4\u06eb\u06d9\u06db\u06e4\u06e6\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e0\u06d7\u06eb\u06e1\u06df\u06dc\u06d8\u06eb\u06e6\u06d8\u06d8\u06da\u06ec\u06d7\u06e6\u06db\u06d6\u06d8\u06e6\u06dc\u06d6\u06df\u06df\u06e6\u06df\u06db\u06d6\u06d6\u06e8\u06e1\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06d8\u06e4\u06e6\u06dc\u06d7\u06e0\u06da\u06e7\u06e8\u06df\u06e5\u06d8\u06dc\u06d7\u06e0\u06e1\u06ec\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    const v2, -0x44c0f79f

    const-string/jumbo v0, "\u06e8\u06d8\u06e5\u06d8\u06e6\u06e5\u06e7\u06d7\u06d7\u06e1\u06d8\u06e4\u06e8\u06df\u06e5\u06e5\u06dc\u06d8\u06eb\u06db\u06e8\u06df\u06e6\u06db\u06e4\u06da\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06e5\u06da\u06d8\u06d8\u06d6\u06eb\u06d7\u06e1\u06e0\u06e6\u06eb\u06ec\u06e5\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e1\u06e1\u06e2\u06df\u06e5\u06d8\u06d7\u06eb\u06e4\u06db\u06da\u06e1\u06e6\u06e4\u06d7"

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d7\u06d9\u06e5\u06d8\u06eb\u06e8\u06d6\u06e5\u06e1\u06d9\u06e1\u06e1\u06e4\u06e4\u06d9\u06e5\u06d8\u06e2\u06e5\u06dc\u06d8\u06db\u06dc\u06db"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06d8\u06e0\u06db\u06e6\u06e0\u06e0\u06df\u06ec\u06ec\u06e2\u06d6\u06e0\u06df\u06d8\u06e1\u06e7\u06dc\u06db\u06e8\u06d6\u06d9"

    goto :goto_0

    :sswitch_8
    const v2, 0x2e2b0bcb

    const-string/jumbo v0, "\u06dc\u06e5\u06dc\u06d8\u06e5\u06e4\u06eb\u06e7\u06e2\u06e2\u06ec\u06df\u06e7\u06d9\u06db\u06d8\u06d8\u06ec\u06e4\u06d8\u06db\u06e4\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    const-string/jumbo v0, "\u06df\u06d9\u06e1\u06d8\u06df\u06e2\u06d8\u06e4\u06ec\u06e0\u06d6\u06e8\u06dc\u06d8\u06d8\u06da\u06da\u06e0\u06e8\u06e6\u06d8\u06ec\u06e7\u06d7\u06e6\u06e8\u06e6\u06d8\u06da\u06dc\u06ec"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e2\u06e6\u06d7\u06d8\u06e5\u06dc\u06d8\u06e1\u06da\u06eb\u06e8\u06d8\u06ec\u06e8\u06e2\u06e0\u06db\u06d6\u06e6\u06e8\u06d8\u06db\u06d7\u06d8\u06d8\u06d9\u06e4\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06d9\u06e1\u06e1\u06dc\u06e5\u06ec\u06da\u06e5\u06e5\u06e4\u06e0\u06eb\u06e8\u06db\u06e0\u06d8\u06d7\u06d6\u06e5\u06dc\u06d8\u06d9\u06e4\u06d6\u06dc\u06df\u06eb"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e4\u06e5\u06e8\u06db\u06d6\u06d9\u06e6\u06ec\u06dc\u06ec\u06df\u06e8\u06e5\u06e6\u06d6\u06d8\u06e8\u06e0\u06db\u06da\u06eb\u06e4\u06e7\u06df\u06da\u06dc\u06e5\u06da"

    goto :goto_0

    :sswitch_c
    const-string v0, "fGC2bJAtqjl/YKcpkGi5LXFtsFaBYbs5b1OmaJZs/jl5aOJ9m327eGlpun0=\n"

    const-string v2, "HQzCCeIN3lg=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06e0\u06e2\u06e1\u06eb\u06e8\u06e2\u06e2\u06db\u06dc\u06d8\u06e8\u06e2\u06d7\u06e1\u06ec\u06df\u06e6\u06e8\u06e7\u06d6\u06df\u06da\u06db\u06d6\u06e2\u06da\u06df"

    move-object v5, v2

    goto :goto_0

    :sswitch_d
    const-string v0, "WDctPv7p9hpbNzx7/qzlDlU6KwTvpecaSwQ9OvioohpdP3kv5aTnJFg8Nnvlp/YeXj4r\n"

    const-string v2, "OVtZW4zJgns=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06da\u06dc\u06dc\u06da\u06e1\u06e6\u06d8\u06e5\u06db\u06e6\u06db\u06e6\u06d9\u06e8\u06ec\u06e0\u06e1\u06e4\u06d6"

    move-object v4, v2

    goto :goto_0

    :sswitch_e
    const-string v0, "zRaUxJKe4OHOFoWBktvz9cAbkv6D0vHh3iWEwJTftOHIHsDir/LBzeJak8ia28vtzlqGzY/f4A==\n"

    const-string v2, "rHrgoeC+lIA=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u06eb\u06d6\u06d6\u06d8\u06dc\u06d6\u06d8\u06da\u06d9\u06e2\u06d8\u06d8\u06d9\u06d8\u06e4\u06eb\u06ec\u06da\u06e1\u06e5\u06ec\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "nfMopy4ESpme8zniLkFZjZD+Lp0/SFuZjsA4oyhFHpmY+3yBE2hrtbK/MqMxQWGTmeZ8tjlcSg==\n"

    const-string v1, "/J9cwlwkPvg=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u06e1\u06e5\u06df\u06e4\u06da\u06e7\u06d6\u06d6\u06d7\u06e1\u06e4\u06d7\u06da\u06df\u06dc\u06e1\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e5\u06d7\u06e2\u06e4\u06dc\u06e7\u06e0\u06e6\u06e7\u06d8\u06e4\u06d9\u06e4\u06e0\u06dc\u06db"

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06eb\u06d8\u06d7\u06ec\u06e7\u06e8\u06d7\u06e1\u06e7\u06db\u06db\u06e6\u06e0\u06da\u06e2\u06e7\u06e6\u06d8\u06d8\u06df\u06ec\u06e2\u06e5\u06e6"

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06db\u06d6\u06e1\u06d8\u06dc\u06e8\u06e2\u06e8\u06e4\u06e7\u06ec\u06da\u06e5\u06d8\u06d9\u06e8\u06d8\u06d8\u06e4\u06d6\u06dc\u06e5\u06e1\u06dc\u06d8\u06e7\u06dc\u06e6\u06d7\u06db"

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06e4\u06e1\u06d6\u06e6\u06e5\u06e6\u06e2\u06e2\u06e0\u06d7\u06e0\u06e1\u06d8\u06e5\u06db\u06df\u06e0\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06e4\u06e1\u06d6\u06e6\u06e5\u06e6\u06e2\u06e2\u06e0\u06d7\u06e0\u06e1\u06d8\u06e5\u06db\u06df\u06e0\u06e0\u06da"

    goto/16 :goto_0

    :sswitch_15
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ece3ae2 -> :sswitch_13
        -0x465def94 -> :sswitch_c
        -0x32c68fe7 -> :sswitch_8
        -0x290be50e -> :sswitch_11
        -0xebc0d80 -> :sswitch_1
        -0xd633284 -> :sswitch_15
        0x6e8bc2a -> :sswitch_f
        0x22423b0c -> :sswitch_10
        0x2e0a56b0 -> :sswitch_0
        0x42e920dc -> :sswitch_e
        0x43b0d38f -> :sswitch_12
        0x504e04de -> :sswitch_3
        0x64addbed -> :sswitch_2
        0x6e6c8e42 -> :sswitch_4
        0x74af099a -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2005690e -> :sswitch_14
        0x15824fc9 -> :sswitch_7
        0x2bf13d94 -> :sswitch_6
        0x6bc1aba8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x27f658ab -> :sswitch_14
        -0x139e7e5f -> :sswitch_a
        0x19936de1 -> :sswitch_b
        0x59bb1db9 -> :sswitch_9
    .end sparse-switch
.end method
