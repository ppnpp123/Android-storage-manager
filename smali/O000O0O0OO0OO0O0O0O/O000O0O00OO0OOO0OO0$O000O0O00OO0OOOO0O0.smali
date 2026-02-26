.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06dc\u06e5\u06dc\u06db\u06d7\u06eb\u06eb\u06e2\u06db\u06dc\u06d6\u06e8\u06dc\u06e7\u06e6\u06e4\u06e7\u06e1\u06d8\u06e0\u06d8\u06d6\u06e2\u06e4\u06db"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x274

    const v5, 0x5e1b8877

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06da\u06d6\u06df\u06da\u06e2\u06dc\u06d9\u06d9\u06d6\u06df\u06dc\u06d8\u06ec\u06df\u06d9"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string/jumbo v0, "\u06d9\u06d8\u06e1\u06eb\u06e8\u06e2\u06ec\u06d8\u06e1\u06d8\u06e6\u06df\u06e4\u06e2\u06d6\u06d9\u06e1\u06d6\u06d8\u06e0\u06df\u06e0\u06da\u06e6\u06e6\u06d8\u06e5\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    const v3, -0x3cdbc258

    const-string/jumbo v0, "\u06e0\u06ec\u06db\u06d9\u06e1\u06e8\u06d8\u06eb\u06d7\u06e4\u06e2\u06d7\u06d9\u06db\u06e2\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e0\u06e6\u06dc\u06e1\u06e1\u06e4\u06ec\u06d6\u06d8\u06e8\u06da\u06e1\u06d8\u06df\u06d7\u06da\u06d7\u06ec\u06e8\u06dc\u06d6\u06df\u06e2\u06e7\u06e0"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06e4\u06e0\u06d6\u06d8\u06d6\u06d9\u06db\u06e8\u06eb\u06e1\u06e0\u06e5\u06e7\u06d8\u06df\u06ec\u06d8"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06ec\u06e5\u06ec\u06d8\u06e0\u06da\u06e6\u06e5\u06d9\u06e2\u06e8\u06d9\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d9\u06e4\u06d6\u06d8\u06da\u06d8\u06e1\u06d8\u06d9\u06db\u06df\u06d8\u06dc\u06e4\u06dc\u06df\u06da"

    goto :goto_0

    :sswitch_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    const-string/jumbo v0, "\u06e6\u06db\u06e5\u06d8\u06da\u06da\u06d8\u06da\u06ec\u06d8\u06d8\u06d6\u06e1\u06e2\u06e5\u06e8\u06d8\u06e7\u06d9\u06dc\u06d8\u06e4\u06e4\u06e4\u06d9\u06e0\u06d6\u06d8\u06d8\u06e6\u06e4"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06d9\u06d8\u06e1\u06eb\u06e8\u06e2\u06ec\u06d8\u06e1\u06d8\u06e6\u06df\u06e4\u06e2\u06d6\u06d9\u06e1\u06d6\u06d8\u06e0\u06df\u06e0\u06da\u06e6\u06e6\u06d8\u06e5\u06eb\u06dc\u06d8"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e0\u06e5\u06d8\u06e4\u06ec\u06dc\u06d8\u06e0\u06db\u06d6\u06db\u06df\u06e1\u06e5\u06ec\u06e6\u06d8\u06e8\u06dc\u06e7\u06ec\u06dc\u06e2"

    goto :goto_0

    :sswitch_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x610cd137 -> :sswitch_0
        -0x45b05aa6 -> :sswitch_1
        -0x41f52223 -> :sswitch_2
        0x3fa839bb -> :sswitch_6
        0x53f512d4 -> :sswitch_7
        0x6ebf5052 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x626fe8e6 -> :sswitch_3
        0xd169c4e -> :sswitch_5
        0xe407738 -> :sswitch_4
        0x60f73b16 -> :sswitch_8
    .end sparse-switch
.end method
