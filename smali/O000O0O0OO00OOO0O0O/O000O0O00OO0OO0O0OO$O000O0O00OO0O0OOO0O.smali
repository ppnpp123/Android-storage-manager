.class LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OOO0O0O/O000O0O00OO0OO0O0OO;

    const-string v0, "x2rScalWIN/JXI8=\n"

    const-string v1, "oQO+FPYmQas=\n"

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

    const-string/jumbo v0, "\u06e6\u06e8\u06ec\u06e0\u06e1\u06d9\u06e7\u06e0\u06dc\u06d6\u06eb\u06e8\u06d8\u06d6\u06db\u06e6\u06e6\u06db\u06e7\u06e2\u06e0\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x212

    const v3, 0x29879f2e

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e1\u06ec\u06ec\u06e7\u06e5\u06e8\u06e7\u06ec\u06d9\u06df\u06e2\u06e0\u06e6\u06d8\u06d8\u06dc\u06d6\u06da\u06dc\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06d8\u06d6\u06d8\u06e6\u06e1\u06d9\u06e1\u06d8\u06e4\u06e7\u06dc\u06da\u06dc\u06d6\u06e4\u06e5\u06d6\u06e5\u06dc\u06e0\u06e7\u06da\u06e0\u06e8\u06d8\u06d8\u06d6\u06d6"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57edca06 -> :sswitch_2
        -0x4a030a93 -> :sswitch_1
        0x4f985b5c -> :sswitch_0
    .end sparse-switch
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    const-string/jumbo v0, "\u06d9\u06dc\u06da\u06ec\u06e7\u06dc\u06d8\u06e2\u06eb\u06e5\u06d8\u06db\u06df\u06d6\u06e2\u06da\u06e0\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3ca

    const v3, -0x17f907c0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d7\u06e1\u06d8\u06e5\u06e5\u06db\u06dc\u06e7\u06e8\u06d8\u06e2\u06e6\u06d9\u06d8\u06eb\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06d6\u06eb\u06e0\u06ec\u06e6\u06e4\u06dc\u06d6\u06d8\u06dc\u06dc\u06e1\u06d9\u06ec\u06d8\u06d8\u06e6\u06e5\u06d6\u06d8\u06d8\u06eb\u06e8\u06d7\u06e1"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06e6\u06e1\u06d8\u06d7\u06e4\u06e1\u06d6\u06db\u06d8\u06d8\u06e5\u06e2\u06e0\u06eb\u06e5\u06e1\u06d7\u06d8\u06e6\u06eb\u06e8\u06e6\u06eb\u06e2\u06e8\u06e6\u06eb\u06d6"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06eb\u06e8\u06da\u06e7\u06e8\u06e4\u06e7\u06e7\u06e5\u06d8\u06db\u06e6\u06d8\u06e0\u06e4\u06e6\u06e5\u06d8\u06e6\u06e7\u06dc\u06e6\u06d8\u06d8\u06d7\u06e6\u06d8\u06e5\u06dc\u06e2"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4b9f2f08 -> :sswitch_1
        -0x3c21b130 -> :sswitch_3
        -0x3bffea16 -> :sswitch_0
        -0x16c0051c -> :sswitch_4
        0x211d30e5 -> :sswitch_2
    .end sparse-switch
.end method
