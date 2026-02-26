.class LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0O0OOO0O;

    const-string v0, "WelnrWs1Z5JO4A==\n"

    const-string v1, "OogExQ5qF/M=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p2, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e1\u06eb\u06d7\u06e2\u06d7\u06e0\u06e5\u06e4\u06dc\u06d8\u06d6\u06d8\u06eb\u06d8\u06e7\u06d9\u06df\u06e8\u06e1\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xaa

    const v3, 0x21cb1f96

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e5\u06da\u06e6\u06e6\u06e8\u06e2\u06dc\u06eb\u06e1\u06d9\u06d8\u06d7\u06db\u06d6\u06d8\u06e6\u06e5\u06ec\u06e6\u06e0\u06eb\u06d9\u06e4\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e0\u06e2\u06da\u06d6\u06e6\u06d8\u06d9\u06d9\u06e5\u06dc\u06d8\u06e0\u06d8\u06e7\u06d7\u06d7\u06e0\u06d6\u06d9\u06e6\u06d8\u06e6\u06d8\u06e4\u06eb\u06e5\u06d6"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x428fe17c -> :sswitch_0
        -0x2a4b40f0 -> :sswitch_1
        -0x88310cc -> :sswitch_2
    .end sparse-switch
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06d8\u06e8\u06da\u06e5\u06d8\u06e4\u06e4\u06eb\u06e8\u06e4\u06e7\u06da\u06e6\u06d6\u06e6\u06e5\u06e7\u06e6\u06df\u06d6\u06dc\u06e7\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc7

    const v3, -0x2cac211e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06d8\u06e8\u06e4\u06e4\u06d8\u06d8\u06d6\u06e5\u06dc\u06df\u06db\u06e1\u06d8\u06e2\u06db\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06e5\u06e1\u06dc\u06d9\u06e4\u06d9\u06df\u06dc\u06d6\u06d9\u06e7\u06df\u06d6\u06d8\u06d8\u06da\u06d7\u06e1\u06d8\u06e8\u06e7\u06d6"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06d6\u06e8\u06d8\u06e7\u06e1\u06dc\u06e6\u06da\u06d8\u06d8\u06eb\u06eb\u06e8\u06d8\u06dc\u06d6\u06dc\u06d8\u06da\u06e7\u06e6\u06e0\u06d9"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e2\u06d6\u06da\u06e2\u06d7\u06d7\u06e8\u06dc\u06d8\u06eb\u06e1\u06eb\u06da\u06e0\u06d8\u06ec\u06e8\u06dc\u06dc\u06eb"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c9d4fa2 -> :sswitch_2
        -0x39dfe50a -> :sswitch_1
        -0x117409db -> :sswitch_0
        -0xcbd9bd -> :sswitch_3
        0x3f8fff0f -> :sswitch_4
    .end sparse-switch
.end method
