.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;Ljava/util/List;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06eb\u06db\u06eb\u06e5\u06d7\u06d8\u06e6\u06e7\u06ec\u06db\u06e8\u06d8\u06db\u06e6\u06e5"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x1d0

    const v8, -0x24ee858f

    xor-int/2addr v2, v7

    xor-int/2addr v2, v8

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e8\u06ec\u06dc\u06d8\u06d7\u06e6\u06e7\u06d8\u06e6\u06e4\u06e5\u06d8\u06e6\u06d8\u06e7\u06da\u06d9\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06da\u06d8\u06d7\u06d9\u06e6\u06e4\u06d7\u06d6\u06d8\u06d9\u06dc\u06e6\u06d8\u06e4\u06d8\u06e4\u06d6\u06d6\u06ec\u06d9\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06e8\u06d7\u06d8\u06d9\u06d6\u06df\u06dc\u06dc\u06ec\u06d7\u06dc\u06e7\u06d8\u06e6\u06da\u06d6"

    move-object v6, v2

    goto :goto_0

    :sswitch_3
    const v2, -0x4ce99daf

    const-string/jumbo v0, "\u06dc\u06da\u06e7\u06e2\u06ec\u06e6\u06d8\u06e6\u06e2\u06d6\u06d8\u06e4\u06dc\u06e7\u06e7\u06db\u06e2\u06d7\u06eb\u06dc\u06d8\u06e2\u06db\u06e1\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06df\u06db\u06dc\u06d8\u06e7\u06e4\u06dc\u06d8\u06e0\u06e1\u06dc\u06df\u06df\u06db\u06eb\u06d9\u06e6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e6\u06e4\u06e8\u06d9\u06e8\u06e1\u06db\u06e5\u06d8\u06e7\u06d8\u06dc\u06d9\u06e6\u06e8\u06e7\u06ec\u06e8\u06e1\u06d7\u06d6\u06d8\u06e7\u06e2\u06e8\u06e5\u06db\u06da"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0OO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06e2\u06d8\u06e7\u06e7\u06e5\u06d9\u06e7\u06dc\u06d6\u06df\u06db\u06df\u06d8\u06d8\u06e6\u06dc\u06db"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d8\u06df\u06d8\u06d8\u06e2\u06e2\u06e6\u06df\u06d7\u06e6\u06d8\u06d7\u06e5\u06d8\u06e1\u06e4\u06dc\u06d8\u06d7\u06eb\u06e6"

    goto :goto_1

    :sswitch_7
    const v2, -0x3c560e17

    const-string/jumbo v0, "\u06da\u06e5\u06d8\u06d8\u06e0\u06eb\u06e5\u06d8\u06ec\u06e1\u06df\u06e7\u06e4\u06dc\u06d7\u06e7\u06eb\u06d9\u06dc\u06d8\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06e4\u06e5\u06e7\u06d6\u06e4\u06eb\u06e1\u06e5\u06d8\u06e4\u06e8\u06dc\u06da\u06e8\u06e6\u06d9\u06e8\u06dc\u06d8\u06d8\u06d6\u06e2\u06d8\u06e0\u06dc"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e7\u06d6\u06e2\u06dc\u06e6\u06e7\u06e0\u06d7\u06e6\u06e5\u06e5\u06e6\u06d8\u06d6\u06d7\u06e5\u06d8"

    goto :goto_2

    :sswitch_9
    iget-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "6uyx2vAtooen5bWY/jCgkuatmp33PIea7+yRlfI3j5f96qqd7yA=\n"

    const-string v8, "iYPc9JtZzvQ=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06df\u06e8\u06da\u06e4\u06da\u06e5\u06e7\u06e6\u06d8\u06d8\u06eb\u06df\u06ec\u06df\u06ec\u06ec\u06e7\u06d7\u06e8\u06d8\u06ec\u06da\u06db"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06d6\u06da\u06e1\u06e5\u06e7\u06e0\u06da\u06db\u06d9\u06d9\u06e5\u06e2\u06e5\u06da"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v0, "\u06d7\u06e0\u06d6\u06d8\u06db\u06d6\u06e6\u06d8\u06e5\u06db\u06d9\u06e0\u06e6\u06da\u06e7"

    move-object v5, v2

    goto :goto_0

    :sswitch_c
    iput v9, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OO0OOO00O0:I

    const-string/jumbo v0, "\u06ec\u06eb\u06d9\u06e8\u06e2\u06db\u06da\u06eb\u06e1\u06d6\u06e5\u06d9\u06db\u06e5\u06e6\u06d8\u06e0\u06e4\u06e7\u06e7\u06ec\u06d6\u06e7\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_d
    const v2, 0x70d20a16

    const-string/jumbo v0, "\u06e2\u06d7\u06d8\u06d8\u06dc\u06ec\u06db\u06e1\u06e0\u06e5\u06d8\u06e4\u06dc\u06e4\u06e8\u06e0\u06e4\u06e8\u06e6\u06e5\u06e0\u06e7\u06dc\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    iget v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v9, :cond_2

    const-string/jumbo v0, "\u06e6\u06db\u06eb\u06d7\u06dc\u06df\u06da\u06e8\u06e5\u06da\u06d7\u06e1\u06d8\u06df\u06e5\u06d8\u06d8\u06d7\u06df\u06d6\u06e6\u06e2\u06e8\u06e7\u06e5\u06dc\u06eb\u06d6\u06e6"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06df\u06e5\u06e7\u06d6\u06e0\u06d8\u06e4\u06e4\u06e1\u06d8\u06e8\u06e6\u06dc\u06d8\u06d9\u06e1\u06e1\u06d8\u06da\u06d8\u06e5\u06e2\u06e8\u06ec\u06e1\u06df\u06ec\u06e2\u06eb"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e7\u06d8\u06e8\u06d8\u06eb\u06e6\u06dc\u06d9\u06dc\u06d9\u06e8\u06d9\u06ec\u06d9\u06e6\u06e1\u06e0\u06eb\u06dc"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e4\u06d7\u06d7\u06e8\u06db\u06e5\u06e7\u06e4\u06e1\u06d8\u06e7\u06df\u06e0\u06eb\u06d6\u06e1\u06d8\u06e8\u06d7\u06e5\u06d6\u06e2\u06e5"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e7\u06ec\u06e5\u06e2\u06eb\u06e4\u06da\u06df\u06e7\u06e0\u06dc\u06e1\u06eb\u06d7\u06e5\u06d8\u06e0\u06d9\u06e8\u06d8\u06e0\u06d9\u06e5\u06d6\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    const-string/jumbo v0, "\u06e5\u06da\u06dc\u06db\u06d8\u06e8\u06e8\u06d9\u06e6\u06eb\u06eb\u06d6\u06e5\u06ec\u06db\u06df\u06dc\u06d6"

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e0\u06d7\u06e1\u06d8\u06db\u06e5\u06df\u06db\u06da\u06dc\u06e5\u06e5\u06d7\u06e8\u06e6\u06e8\u06d8\u06e4\u06da\u06e8"

    goto/16 :goto_0

    :sswitch_14
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06e2\u06e0\u06e0\u06e7\u06e7\u06e2\u06e4\u06d6\u06e1\u06e2\u06ec\u06db\u06e0\u06d7\u06d6\u06d7\u06ec"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_15
    const v2, 0x17435f2e

    const-string/jumbo v0, "\u06e5\u06db\u06dc\u06df\u06e2\u06d7\u06e0\u06db\u06dc\u06d8\u06d8\u06e1\u06e8\u06d9\u06e0\u06da\u06ec\u06dc\u06e4\u06ec\u06db\u06e1\u06dc\u06d7\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_4

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06e0\u06eb\u06d8\u06e2\u06df\u06df\u06d8\u06ec\u06e1\u06eb\u06da\u06e1\u06dc\u06e4\u06e0\u06da\u06e1\u06e1\u06e8\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string v0, "\u06d6\u06e8\u06e2\u06d6\u06d8\u06eb\u06ec\u06dc\u06d6\u06e2\u06d7\u06ec\u06e0\u06eb"

    goto :goto_4

    :sswitch_17
    iget-boolean v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0OO0:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06df\u06ec\u06da\u06e6\u06d7\u06e2\u06e0\u06e0\u06e6\u06eb\u06df\u06ec\u06d9\u06e6\u06e6"

    goto :goto_4

    :sswitch_18
    const-string/jumbo v0, "\u06db\u06df\u06dc\u06e0\u06ec\u06d7\u06df\u06d9\u06e8\u06ec\u06da\u06ec\u06df\u06ec\u06e8\u06d8\u06e8\u06df\u06e0"

    goto :goto_4

    :sswitch_19
    const v2, 0x611ea08b

    const-string v0, "\u06d6\u06eb\u06e1\u06eb\u06d7\u06d8\u06d7\u06d9\u06e2\u06d7\u06dc\u06e5\u06e0\u06d6\u06dc\u06d8\u06eb\u06e2\u06d8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_5

    goto :goto_5

    :sswitch_1a
    const-string/jumbo v0, "\u06e6\u06eb\u06e2\u06e8\u06eb\u06e5\u06d8\u06d6\u06e5\u06e1\u06d8\u06e6\u06da\u06da\u06e5\u06e6\u06e2\u06e0\u06d9\u06e7"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06d8\u06e7\u06dc\u06d8\u06e1\u06e1\u06eb\u06db\u06da\u06e5\u06d8\u06d8\u06d8\u06d8\u06d8\u06e8\u06d9\u06dc\u06d8\u06da\u06e1\u06e0"

    goto :goto_5

    :sswitch_1b
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Lbd7U2EExvNgvn8RbxnE5iH2UBRmFePuKLdbHGMe6+M6sWAUfgk=\n"

    const-string v8, "TtgWfQpwqoA=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06d7\u06e8\u06d8\u06d8\u06e1\u06d9\u06d9\u06dc\u06e0\u06e1\u06e1\u06d6\u06dc\u06d8\u06e4\u06df\u06dc\u06d8\u06dc\u06eb\u06e4\u06e8\u06eb\u06dc"

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06e2\u06e5\u06d9\u06da\u06e8\u06e5\u06d8\u06e1\u06dc\u06e7\u06d8\u06da\u06dc\u06df\u06dc\u06d8\u06e1\u06d8\u06e7\u06df\u06e1\u06e5\u06eb\u06d8\u06d8\u06da\u06da\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06eb\u06df\u06d7\u06eb\u06d7\u06d9\u06da\u06e4\u06d7\u06e4\u06e1\u06e4\u06d9\u06e6\u06d8\u06d8\u06e2\u06dc\u06df\u06d9\u06db\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1e
    iput v9, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OO0OOO00O0:I

    const-string/jumbo v0, "\u06db\u06e2\u06e1\u06e5\u06da\u06e2\u06d8\u06e8\u06dc\u06db\u06d8\u06e5\u06db\u06e6\u06e2\u06e2\u06e6\u06eb\u06e5\u06da\u06e6\u06eb\u06e8\u06d8\u06e4\u06d8\u06ec"

    goto/16 :goto_0

    :sswitch_1f
    const v2, -0x3805a715

    const-string/jumbo v0, "\u06d9\u06d6\u06e5\u06da\u06d7\u06da\u06d9\u06d7\u06e8\u06db\u06e4\u06df\u06d6\u06d9\u06e1\u06da\u06d8\u06e8\u06d8\u06e2\u06e5\u06dc\u06d8\u06eb\u06d9\u06df\u06eb\u06e2"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_6

    goto :goto_6

    :sswitch_20
    const-string/jumbo v0, "\u06e5\u06e6\u06e1\u06d8\u06d8\u06e0\u06e5\u06e2\u06df\u06d9\u06da\u06e6\u06d7\u06e8\u06e8\u06e8\u06d8\u06e2\u06ec\u06e1\u06e2\u06e6\u06db"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06ec\u06e7\u06e2\u06d9\u06db\u06da\u06d7\u06db\u06e6\u06e7\u06d9\u06d7\u06dc\u06d6\u06df\u06d9\u06df\u06d6\u06e0\u06e1\u06d8"

    goto :goto_6

    :sswitch_21
    iget v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v9, :cond_5

    const-string/jumbo v0, "\u06e0\u06ec\u06d9\u06d6\u06da\u06db\u06d6\u06d8\u06d6\u06d8\u06e7\u06e2\u06e0\u06e2\u06e1\u06e4\u06df\u06d8\u06e4\u06e7\u06e2\u06e2\u06e1\u06dc\u06e4"

    goto :goto_6

    :sswitch_22
    const-string/jumbo v0, "\u06db\u06df\u06e1\u06db\u06db\u06e6\u06d8\u06d9\u06d9\u06dc\u06dc\u06e8\u06e8\u06e1\u06d9\u06e7"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v0, "\u06e7\u06db\u06e1\u06d8\u06d7\u06d7\u06da\u06e7\u06d7\u06d6\u06e7\u06eb\u06d8\u06d6\u06e6\u06e4\u06dc\u06d8\u06e4\u06e4\u06df\u06e7\u06d9\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_24
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e5\u06e6\u06e1\u06d8\u06d8\u06e0\u06e5\u06e2\u06df\u06d9\u06da\u06e6\u06d7\u06e8\u06e8\u06e8\u06d8\u06e2\u06ec\u06e1\u06e2\u06e6\u06db"

    goto/16 :goto_0

    :sswitch_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    const-string/jumbo v0, "\u06db\u06eb\u06dc\u06da\u06eb\u06e7\u06e5\u06e7\u06d8\u06db\u06ec\u06e1\u06e8\u06e2\u06dc\u06d8\u06e1\u06d6\u06e7\u06da\u06e4\u06e8\u06e0\u06e5\u06e8"

    goto/16 :goto_0

    :sswitch_26
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06e7\u06db\u06da\u06e7\u06e2\u06e5\u06d8\u06d7\u06e0\u06dc\u06d7\u06e1\u06d8\u06e7\u06df\u06d6\u06d8\u06df\u06da\u06d6\u06d8\u06e2"

    goto/16 :goto_0

    :sswitch_27
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06d8\u06e2\u06e6\u06e5\u06e7\u06e2\u06e4\u06e0\u06d7\u06e7\u06e7\u06d6\u06d8\u06e4\u06d6\u06da\u06ec\u06d6\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_28
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06d9\u06eb\u06e8\u06d8\u06e5\u06e7\u06d6\u06d8\u06d9\u06e0\u06e2\u06da\u06e2\u06eb\u06dc\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->dismiss()V

    const-string/jumbo v0, "\u06eb\u06e5\u06e8\u06d8\u06d9\u06e2\u06eb\u06e7\u06d9\u06e2\u06e5\u06eb\u06d8\u06d8\u06e4\u06d6\u06e6\u06d8\u06d9\u06e1\u06e7\u06d8\u06e8\u06d7\u06d7\u06df\u06e8\u06eb\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_2a
    const/4 v0, 0x1

    return v0

    :sswitch_2b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06dc\u06e1\u06e5\u06eb\u06d9\u06e2\u06db\u06e5\u06dc\u06d8\u06eb\u06e7\u06e8\u06d8\u06e2\u06e8\u06e5\u06d7\u06d9\u06d9\u06dc\u06db\u06d8\u06d6\u06d8\u06da"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06e7\u06ec\u06e5\u06e2\u06eb\u06e4\u06da\u06df\u06e7\u06e0\u06dc\u06e1\u06eb\u06d7\u06e5\u06d8\u06e0\u06d9\u06e8\u06d8\u06e0\u06d9\u06e5\u06d6\u06e5\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06df\u06e8\u06e8\u06e0\u06e5\u06e5\u06e6\u06dc\u06d6\u06d8\u06eb\u06d6\u06e7\u06e7\u06da\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06d9\u06eb\u06e8\u06d8\u06e5\u06e7\u06d6\u06d8\u06d9\u06e0\u06e2\u06da\u06e2\u06eb\u06dc\u06d8\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u06e4\u06da\u06e8\u06df\u06d6\u06e7\u06d8\u06d9\u06df\u06e8\u06e8\u06d9\u06e8\u06e1\u06d9\u06d6\u06d8\u06dc\u06dc\u06d8\u06d8\u06e6\u06e4"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7cb861e3 -> :sswitch_27
        -0x7045399a -> :sswitch_2b
        -0x59b011f6 -> :sswitch_11
        -0x56a68b9b -> :sswitch_25
        -0x4117dde9 -> :sswitch_1
        -0x3dfa5fa4 -> :sswitch_2e
        -0x35ae9b32 -> :sswitch_1f
        -0x2d2c7a98 -> :sswitch_28
        -0x2bd94d1a -> :sswitch_12
        -0x2a81d14d -> :sswitch_15
        -0x1eb82e35 -> :sswitch_13
        -0x1adf4aa2 -> :sswitch_b
        -0x1975e358 -> :sswitch_14
        0x7b4699b -> :sswitch_24
        0xb0e6d57 -> :sswitch_1e
        0x189dd298 -> :sswitch_3
        0x1bc8744a -> :sswitch_0
        0x1bca78bf -> :sswitch_c
        0x2d80a4d5 -> :sswitch_1d
        0x31415f62 -> :sswitch_2f
        0x3173196a -> :sswitch_2
        0x31ff2db4 -> :sswitch_2a
        0x40a281dc -> :sswitch_26
        0x4eaf0b6d -> :sswitch_19
        0x6fc5cbfc -> :sswitch_d
        0x72083f70 -> :sswitch_7
        0x74511360 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f7fbe8d -> :sswitch_5
        -0x1d099b70 -> :sswitch_2d
        0x1ea02d43 -> :sswitch_4
        0x776ad011 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5abd323e -> :sswitch_2d
        -0x3a55c569 -> :sswitch_a
        0x33d2560 -> :sswitch_8
        0x7841f849 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4227f22c -> :sswitch_e
        -0x41bfbf4c -> :sswitch_10
        -0x4df2b53 -> :sswitch_2c
        0x75b305de -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6bcb7fc5 -> :sswitch_2f
        -0x69057453 -> :sswitch_18
        -0x3734c7b9 -> :sswitch_16
        0x4ba3be3d -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1a3b2bbe -> :sswitch_1b
        -0x12dc69ee -> :sswitch_1a
        0x57e57111 -> :sswitch_1c
        0x62859711 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x165d83b4 -> :sswitch_22
        0x2e8c5d6b -> :sswitch_23
        0x59b4b115 -> :sswitch_21
        0x7ce6ecb3 -> :sswitch_20
    .end sparse-switch
.end method
