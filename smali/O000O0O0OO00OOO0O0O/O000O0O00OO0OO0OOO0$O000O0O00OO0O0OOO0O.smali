.class LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0;

    const-string v0, "vzABx2a5W464Kwb9XapKgrs4Hsc=\n"

    const-string v1, "2VltojnLPuM=\n"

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

    const-string/jumbo v0, "\u06eb\u06d9\u06e8\u06da\u06e8\u06e8\u06d8\u06e7\u06da\u06e1\u06da\u06e0\u06e0\u06d7\u06db"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x367

    const v3, -0x4f38c907

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e1\u06e1\u06d8\u06e8\u06e2\u06d8\u06e6\u06e4\u06d8\u06eb\u06e4\u06da\u06e1\u06dc\u06e4\u06e4\u06e1\u06d8\u06d8\u06da\u06eb\u06e8\u06e5\u06e7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e5\u06ec\u06da\u06d9\u06e4\u06eb\u06d8\u06d8\u06e6\u06d8\u06e7\u06e2\u06db\u06e7\u06e5\u06d7\u06db"

    goto :goto_0

    :sswitch_2
    const-string v0, "+D1oq00IuXD6LWGvGQvwaP4Qf69UDOtvxCtsvlhNsVvyKy2jVxn8Y/49LbpLBPRl6TYtoVwUuWXu\nO2KjVw7rYfYqY74VTf9t9ypSulgZ8STvKnW+GRj3beo6aOYZH/xp+j1mlU0I4XC7O2iyTU33a+9v\nY79VAbUk6Spgq0sGxnD6KC2jVxn8Y/49JPE=\n"

    const-string v1, "m08NyjltmQQ=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06d7\u06d6\u06d9\u06e2\u06df\u06da\u06ec\u06e1\u06d8\u06e5\u06d6\u06e1\u06d8\u06e5\u06e5\u06e4\u06e2\u06e8\u06e7\u06d8\u06d6\u06e4\u06d6\u06d8\u06df\u06e4\u06dc"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4e2dbe97 -> :sswitch_2
        -0x23005cf4 -> :sswitch_3
        -0x107b9a27 -> :sswitch_1
        0x59ee99b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v0, "\u06e8\u06d9\u06db\u06e0\u06d8\u06e4\u06e4\u06e8\u06e7\u06d8\u06e7\u06e2\u06da\u06d9\u06da\u06df\u06df\u06eb\u06d7\u06d8\u06eb\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x276

    const v3, -0x39d4d655

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06df\u06dc\u06d8\u06eb\u06e4\u06d8\u06dc\u06df\u06d6\u06d8\u06e6\u06e7\u06df\u06df\u06ec\u06dc\u06d8\u06e1\u06e5\u06eb\u06e1\u06e7\u06e6\u06d6\u06e2\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06dc\u06e4\u06e6\u06e4\u06e4\u06d8\u06e8\u06eb\u06df\u06ec\u06e1\u06d8\u06d8\u06dc\u06df\u06e2\u06dc\u06e0\u06e8\u06d8\u06e8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e8\u06e6\u06e7\u06da\u06db\u06e1\u06d6\u06eb\u06eb\u06e1\u06e0\u06e6\u06eb\u06eb\u06dc\u06d8\u06df\u06d7\u06e4\u06e0\u06df\u06d6"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06df\u06d6\u06d8\u06eb\u06e2\u06e4\u06e4\u06e4\u06e8\u06d8\u06d9\u06df\u06e7\u06eb\u06e5\u06e0\u06e2\u06d6\u06d6\u06d8\u06eb\u06e4\u06e0\u06e2\u06ec\u06eb"

    goto :goto_0

    :sswitch_4
    const v1, 0x4b30ad2e    # 1.157867E7f

    const-string/jumbo v0, "\u06e6\u06eb\u06e2\u06e8\u06d6\u06eb\u06da\u06e6\u06dc\u06e6\u06dc\u06e2\u06db\u06e7\u06e8\u06d8\u06d9\u06df\u06e8\u06d8\u06e4\u06dc\u06d8\u06d9\u06e7\u06d8\u06d8\u06eb\u06dc\u06d6"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06eb\u06e5\u06d8\u06e1\u06da\u06d9\u06e0\u06db\u06e5\u06d8\u06ec\u06e8\u06e1\u06d8\u06e4\u06ec\u06e6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e5\u06e7\u06d8\u06e2\u06df\u06dc\u06da\u06e5\u06d9\u06db\u06e0\u06e4\u06e2\u06d7\u06e4\u06dc\u06e8\u06e0\u06df\u06e4\u06ec\u06df\u06e1"

    goto :goto_1

    :sswitch_6
    if-ne p2, v4, :cond_0

    const-string/jumbo v0, "\u06da\u06df\u06d6\u06e5\u06e1\u06db\u06d8\u06e1\u06e5\u06d6\u06db\u06e0\u06d9\u06dc\u06d6\u06db\u06db\u06e2"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06e6\u06e2\u06ec\u06d7\u06e1\u06d8\u06e5\u06e0\u06e7\u06d9\u06d8\u06d8\u06d8\u06e4\u06d8\u06e7\u06d8\u06df\u06e8\u06e8"

    goto :goto_0

    :sswitch_8
    const v1, -0x14197e34

    const-string/jumbo v0, "\u06e2\u06dc\u06d9\u06da\u06e1\u06e0\u06e4\u06dc\u06e5\u06d6\u06d7\u06e6\u06e2\u06dc\u06dc\u06e1\u06eb\u06d8\u06e7\u06d6\u06e6\u06d8\u06e1\u06e0\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06eb\u06e5\u06e7\u06e0\u06e2\u06e6\u06d8\u06e4\u06d8\u06d9\u06da\u06d8\u06d6\u06d8\u06d6\u06e6\u06dc\u06d8\u06db\u06e1\u06e6\u06e1\u06d8\u06db\u06d6\u06e7\u06d8\u06d7\u06eb\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e6\u06e8\u06e4\u06e2\u06e1\u06e1\u06df\u06da\u06e2\u06e7\u06e4\u06eb\u06e4\u06e4\u06dc\u06d8\u06e4\u06e8\u06e0\u06e1\u06ec\u06db\u06e6\u06d6\u06e8\u06d8\u06e0\u06dc\u06e7\u06d8"

    goto :goto_2

    :sswitch_a
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06d8\u06e8\u06d8\u06dc\u06df\u06d8\u06e7\u06e0\u06df\u06df\u06d7\u06e2\u06eb\u06d7\u06d8\u06dc\u06da\u06d9\u06e1\u06e5\u06e7\u06e0\u06df\u06dc\u06e4\u06df"

    goto :goto_2

    :sswitch_b
    const-string v0, "\u06d6\u06db\u06e2\u06e1\u06db\u06eb\u06eb\u06e8\u06e8\u06d8\u06e7\u06e1\u06eb\u06d7\u06d9\u06e1\u06d8\u06e8\u06e1\u06d6\u06d8"

    goto :goto_2

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0;

    iput-boolean v4, v0, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:Z

    const-string/jumbo v0, "\u06e6\u06d8\u06e5\u06e7\u06e7\u06d8\u06da\u06e4\u06eb\u06d6\u06d6\u06e0\u06dc\u06da\u06e8\u06d8\u06e7\u06eb\u06e4\u06e2\u06e2\u06d6\u06d8"

    goto :goto_0

    :sswitch_d
    const-string v0, "S+sP9yTszL9I6x6yMKXUu3X1Hv83vtOBTuYP83at3LoKxDTeA4H2/ljiFvMkp+eqS+Bb+zi43blP\n9Q==\n"

    const-string v1, "Kod7klbMuN4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06d9\u06e5\u06d8\u06e2\u06eb\u06e0\u06db\u06eb\u06e1\u06db\u06e6\u06d6\u06e0\u06db\u06db\u06da\u06d7"

    goto :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u06e2\u06d9\u06e5\u06d8\u06e2\u06eb\u06e0\u06db\u06eb\u06e1\u06db\u06e6\u06d6\u06e0\u06db\u06db\u06da\u06d7"

    goto :goto_0

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4658f406 -> :sswitch_8
        -0x5b71f3 -> :sswitch_d
        0xcf8e09e -> :sswitch_0
        0xe3364f1 -> :sswitch_4
        0x415c26b3 -> :sswitch_1
        0x47033a79 -> :sswitch_2
        0x537624b2 -> :sswitch_3
        0x71ede6ab -> :sswitch_f
        0x73a8e70c -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x642ab5d5 -> :sswitch_6
        -0x40ae12ae -> :sswitch_5
        0x2101d86 -> :sswitch_e
        0x611fbbfd -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x73c971d8 -> :sswitch_9
        -0x6bf2e318 -> :sswitch_e
        0x48cf320f -> :sswitch_a
        0x660c9f82 -> :sswitch_b
    .end sparse-switch
.end method
