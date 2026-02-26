.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e2\u06e7\u06d7\u06e2\u06e0\u06e4\u06d9\u06e8\u06e0\u06e6\u06db\u06e0\u06e0\u06e5\u06da\u06d6\u06da\u06e0\u06da\u06da\u06e2"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x289

    const v5, 0x4b3ece59    # 1.2504665E7f

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06df\u06e7\u06e5\u06e7\u06e5\u06e7\u06d8\u06d9\u06d8\u06dc\u06d8\u06dc\u06d9\u06e2\u06d7\u06eb\u06db\u06d8\u06ec\u06e2\u06df\u06d8\u06e6\u06da\u06e4\u06d9\u06ec\u06dc\u06eb"

    goto :goto_0

    :sswitch_1
    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06d9\u06df\u06e8\u06d6\u06d8\u06d8\u06d8\u06e7\u06dc\u06e4\u06e0\u06d8\u06e7\u06dc"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    invoke-virtual {v3}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(I)V

    const-string/jumbo v0, "\u06df\u06e4\u06da\u06da\u06d6\u06d7\u06e0\u06e5\u06e8\u06da\u06d9\u06e1\u06eb\u06e5\u06e4\u06dc\u06e1\u06df\u06e8\u06d9\u06d9\u06e6\u06e1\u06d7\u06da\u06df\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO00OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string/jumbo v0, "\u06e6\u06d9\u06d8\u06d8\u06e8\u06d9\u06db\u06df\u06e0\u06d8\u06e1\u06dc\u06e4\u06d7\u06d6\u06e8\u06e7\u06e0"

    goto :goto_0

    :sswitch_4
    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06d8\u06e2\u06dc\u06e8\u06d7\u06d6\u06dc\u06d7\u06d8\u06d8\u06da\u06e8\u06d6\u06d8\u06ec\u06e5\u06d9"

    goto :goto_0

    :sswitch_5
    const v2, 0x4b3f049e    # 1.2518558E7f

    const-string/jumbo v0, "\u06ec\u06df\u06e6\u06d8\u06e2\u06d7\u06d8\u06dc\u06e0\u06e4\u06d9\u06e0\u06e1\u06d7\u06e8\u06db\u06db\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string v0, "\u06d6\u06e1\u06e4\u06e6\u06e7\u06d8\u06e4\u06d9\u06df\u06e7\u06e6\u06d6\u06d8\u06e5\u06eb\u06e8\u06d8\u06e0\u06d8\u06d8\u06df\u06d6\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d6\u06e5\u06d8\u06ec\u06e7\u06e8\u06da\u06e1\u06e0\u06d7\u06d6\u06dc\u06dc\u06d6\u06e1\u06d8\u06eb\u06e7\u06e0"

    goto :goto_1

    :sswitch_7
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06d9\u06e7\u06e0\u06d7\u06eb\u06ec\u06d7\u06df\u06eb\u06df\u06e7\u06e7\u06db\u06d9\u06eb\u06e8\u06d6\u06d8\u06e0\u06e6\u06e2\u06ec\u06eb\u06df"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e8\u06d8\u06d6\u06d9\u06e0\u06e1\u06d8\u06eb\u06d9\u06dc\u06e8\u06d9\u06e1\u06eb\u06e0\u06eb\u06d6\u06e4\u06e6\u06d8"

    goto :goto_1

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    const-string/jumbo v0, "\u06dc\u06d6\u06d6\u06d8\u06e2\u06d9\u06e5\u06e5\u06d9\u06d8\u06d8\u06d7\u06d9\u06e4\u06ec\u06df\u06e7\u06eb\u06d6\u06e1\u06da\u06e2\u06e4\u06e6\u06d7"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06dc\u06d6\u06d6\u06d8\u06e2\u06d9\u06e5\u06e5\u06d9\u06d8\u06d8\u06d7\u06d9\u06e4\u06ec\u06df\u06e7\u06eb\u06d6\u06e1\u06da\u06e2\u06e4\u06e6\u06d7"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7cd7cb42 -> :sswitch_3
        -0x7c19e257 -> :sswitch_4
        0xd018f90 -> :sswitch_5
        0x12d0e0bd -> :sswitch_0
        0x3abb9a1f -> :sswitch_b
        0x3bbdcba3 -> :sswitch_9
        0x66d2f9e4 -> :sswitch_1
        0x6d0b7268 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9f4049d -> :sswitch_8
        0x5f652d8e -> :sswitch_6
        0x69d4d560 -> :sswitch_7
        0x70859c3b -> :sswitch_a
    .end sparse-switch
.end method
