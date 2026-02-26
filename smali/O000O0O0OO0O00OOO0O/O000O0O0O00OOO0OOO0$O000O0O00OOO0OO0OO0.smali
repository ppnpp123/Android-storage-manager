.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string v0, "\u06d7\u06dc\u06d7\u06e5\u06ec\u06e0\u06e8\u06e8\u06d8\u06d8\u06e7\u06d7\u06d8\u06e6\u06d8\u06dc\u06d8\u06df\u06e7\u06e8\u06eb\u06e1\u06d9"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x7f

    const v5, -0x2986c4b0

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06dc\u06e1\u06e6\u06dc\u06e2\u06db\u06e2\u06e0\u06d6\u06da\u06e6\u06d6\u06ec\u06e6\u06d8\u06e6\u06ec\u06dc\u06df\u06e2\u06e8\u06eb\u06e5\u06d8\u06eb\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06e6\u06e2\u06da\u06d7\u06eb\u06e7\u06e1\u06e0\u06df\u06d8\u06e4\u06d6\u06e2\u06e0\u06e7\u06d8\u06dc\u06d8\u06dc\u06d9\u06d6\u06e0\u06e4\u06e5\u06db\u06e2\u06e6"

    goto :goto_0

    :sswitch_2
    const v3, -0x3609b127

    const-string/jumbo v0, "\u06d9\u06e5\u06e7\u06d8\u06dc\u06e8\u06e5\u06d8\u06e2\u06d6\u06dc\u06d8\u06e0\u06d9\u06df\u06d7\u06d8\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06d6\u06e6\u06d8\u06e8\u06da\u06e6\u06e6\u06da\u06e5\u06d9\u06df\u06dc\u06d8\u06e7\u06db\u06ec\u06e1\u06df\u06db\u06d7\u06df\u06e6\u06d8\u06e2\u06d8\u06e8\u06d8\u06e6\u06e8\u06e8\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e1\u06e5\u06d8\u06d9\u06e0\u06e8\u06da\u06e2\u06df\u06dc\u06d6\u06d8\u06dc\u06d7\u06e1\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e7\u06d7\u06e1\u06e5\u06e2\u06db\u06db\u06ec\u06e5\u06e4\u06dc\u06d8\u06d6\u06e5\u06e1\u06d8\u06dc\u06e7\u06eb\u06e4\u06d6\u06e6\u06eb\u06d6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e7\u06e1\u06d8\u06e6\u06da\u06df\u06e6\u06eb\u06ec\u06d8\u06da\u06e1\u06e2\u06d8\u06e5\u06d8\u06dc\u06d8\u06d8\u06e4\u06d9\u06e0\u06d7\u06da\u06e1\u06d8\u06e1\u06e4\u06db"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06e0\u06e1\u06d8\u06da\u06e6\u06da\u06da\u06e0\u06e6\u06e7\u06e2\u06e7\u06e8\u06dc\u06ec\u06e0\u06eb\u06e8\u06d8\u06e6\u06dc\u06dc\u06da\u06dc\u06e8\u06d8\u06e1\u06d7\u06d6"

    goto :goto_0

    :sswitch_7
    const v3, 0x75f0fa88

    const-string/jumbo v0, "\u06e2\u06e5\u06dc\u06db\u06e7\u06e4\u06d6\u06db\u06e5\u06d8\u06db\u06df\u06dc\u06d8\u06eb\u06db\u06d6\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d8\u06e0\u06dc\u06d8\u06eb\u06d8\u06d7\u06d9\u06e8\u06e8\u06df\u06e2\u06dc\u06d8\u06e1\u06d7\u06d6\u06e1\u06da\u06e8\u06ec\u06df\u06dc\u06d8\u06e2\u06e1\u06d7"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d7\u06e0\u06eb\u06d9\u06db\u06e4\u06e8\u06dc\u06d8\u06e0\u06e6\u06d9\u06e7\u06d6\u06e0"

    goto :goto_2

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O0O0OO0O(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06e4\u06d6\u06e2\u06d7\u06e8\u06d8\u06ec\u06e6\u06ec\u06d6\u06dc\u06e2\u06e5\u06d8\u06dc"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e2\u06db\u06e8\u06d8\u06e7\u06d8\u06d7\u06d9\u06e5\u06e1\u06e0\u06e6\u06d8\u06db\u06e4\u06d8\u06d8\u06e5\u06e7\u06e8\u06e4\u06e2\u06d8\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-string v0, "\u06d7\u06e0\u06d8\u06d8\u06ec\u06df\u06dc\u06da\u06d7\u06dc\u06e0\u06d6\u06e4\u06e7\u06dc\u06da\u06d8\u06db\u06e8\u06e4\u06e8\u06e8\u06d8\u06da\u06db\u06eb\u06dc\u06da\u06e1\u06d8"

    goto :goto_0

    :sswitch_c
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;

    iget-object v3, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v4, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO00OOO0O0O:Landroid/os/Handler;

    invoke-direct {v0, v3, v4, v2}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O()Z

    const-string/jumbo v0, "\u06db\u06d6\u06e6\u06d8\u06e8\u06da\u06e6\u06e6\u06da\u06e5\u06d9\u06df\u06dc\u06d8\u06e7\u06db\u06ec\u06e1\u06df\u06db\u06d7\u06df\u06e6\u06d8\u06e2\u06d8\u06e8\u06d8\u06e6\u06e8\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1740c16 -> :sswitch_b
        0x65d1aac -> :sswitch_d
        0x5165bac9 -> :sswitch_1
        0x55841146 -> :sswitch_2
        0x5cb2123d -> :sswitch_0
        0x5ffd507b -> :sswitch_7
        0x77b6d793 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f4ba6ba -> :sswitch_4
        -0x5515b7de -> :sswitch_6
        -0x299c4cb9 -> :sswitch_5
        -0x21ab8a2 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ce63436 -> :sswitch_3
        -0x576a619f -> :sswitch_9
        -0x2eab3737 -> :sswitch_8
        -0x1dfce480 -> :sswitch_a
    .end sparse-switch
.end method
