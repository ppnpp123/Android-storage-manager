.class Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;ZLandroid/os/Handler;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:Z

.field final O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iput-boolean p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v2, 0x0

    const-string v0, "\u06d6\u06ec\u06d6\u06d8\u06da\u06e4\u06e2\u06e1\u06e0\u06d8\u06ec\u06e5\u06e7\u06d8\u06dc\u06e0\u06e7\u06da\u06ec\u06e8\u06d6\u06e5\u06e5\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x51

    const v5, -0x3b9a96d7

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06db\u06d8\u06e8\u06da\u06e1\u06e2\u06df\u06e6\u06d8\u06db\u06e6\u06d9\u06e0\u06d8\u06eb\u06d8\u06d8\u06db\u06d8\u06e1\u06db\u06eb\u06e7\u06e8\u06e4\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const v2, 0x54553b63

    const-string/jumbo v0, "\u06df\u06da\u06dc\u06e1\u06db\u06da\u06df\u06e4\u06dc\u06d8\u06df\u06eb\u06d8\u06e8\u06d6\u06df\u06d6\u06e1\u06d7\u06e4\u06d6\u06e8\u06d9\u06e1\u06e6\u06e7\u06df\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e6\u06db\u06e5\u06da\u06d6\u06d9\u06d7\u06e2\u06df\u06d9\u06d6\u06df\u06e7\u06d8\u06da\u06da\u06e4\u06db\u06df\u06e2\u06e5\u06e7\u06e0\u06eb"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e1\u06db\u06e7\u06db\u06d8\u06d8\u06e4\u06e2\u06d9\u06e6\u06e1\u06d6\u06e1\u06db\u06e5\u06d8\u06d9\u06dc\u06e2\u06e1\u06d8\u06ec"

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06d8\u06e1\u06e0\u06da\u06eb\u06df\u06d6\u06d8\u06e7\u06e4\u06e1\u06d8\u06da\u06e6\u06d6\u06d8\u06da\u06e7\u06e5\u06d8\u06d8\u06ec\u06db\u06e2\u06e7"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06ec\u06e5\u06eb\u06ec\u06e8\u06d6\u06d7\u06e5\u06eb\u06e8\u06e7\u06eb\u06ec\u06e4\u06e8\u06e8\u06d8\u06e4\u06e0\u06e4\u06dc\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-static {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06df\u06d8\u06e0\u06d7\u06dc\u06d8\u06df\u06e5\u06e7\u06e6\u06e7\u06db\u06e1\u06e5\u06d6\u06e2\u06e7\u06d6\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O0O00OOO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v2

    const-string v0, "\u06d6\u06d7\u06df\u06dc\u06d9\u06e5\u06da\u06e5\u06e7\u06d8\u06eb\u06db\u06d8\u06d8\u06d7\u06e7\u06da"

    move-object v3, v2

    goto :goto_0

    :sswitch_7
    const v2, -0x13dc47d3

    const-string/jumbo v0, "\u06e4\u06df\u06e7\u06e1\u06e0\u06d7\u06d9\u06db\u06e2\u06db\u06e0\u06e0\u06e6\u06ec\u06ec\u06dc\u06e6\u06d8\u06da\u06e6\u06db\u06ec\u06dc"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06ec\u06e5\u06eb\u06ec\u06e8\u06d6\u06d7\u06e5\u06eb\u06e8\u06e7\u06eb\u06ec\u06e4\u06e8\u06e8\u06d8\u06e4\u06e0\u06e4\u06dc\u06e0\u06e5\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06df\u06dc\u06e8\u06e1\u06d7\u06e8\u06d8\u06d9\u06e5\u06e6\u06d8\u06eb\u06ec\u06e1\u06d6\u06d6\u06e2\u06eb\u06e4\u06e5\u06d8\u06e5\u06ec\u06e5\u06d8\u06d9\u06e8\u06ec"

    goto :goto_2

    :sswitch_9
    if-eqz v3, :cond_1

    const-string/jumbo v0, "\u06dc\u06e2\u06e2\u06e5\u06e5\u06dc\u06d8\u06ec\u06e0\u06e2\u06e0\u06e0\u06da\u06e0\u06e4\u06d8\u06d8\u06ec\u06d7\u06d9"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06d7\u06e4\u06e5\u06e7\u06e7\u06df\u06d6\u06d6\u06e7\u06df\u06dc\u06df\u06e6\u06e7\u06e1\u06e4\u06da\u06d8\u06dc\u06e1\u06e6\u06d8\u06d7\u06e0\u06e6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06db\u06d7\u06e5\u06d8\u06da\u06e7\u06df\u06d6\u06ec\u06e6\u06d6\u06e8\u06da\u06da\u06db\u06e6\u06d8\u06d6\u06e4\u06e8\u06d6\u06ec\u06e7\u06e5\u06d6\u06e6"

    goto :goto_0

    :sswitch_c
    const v2, -0x647bebd8

    const-string v0, "\u06d7\u06e4\u06e1\u06e7\u06e7\u06e0\u06e1\u06db\u06e2\u06e7\u06e2\u06d8\u06e1\u06e6\u06e1\u06e1\u06e6\u06e5\u06da\u06d9\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_3

    goto :goto_3

    :sswitch_d
    const-string/jumbo v0, "\u06d9\u06d9\u06e5\u06d8\u06d9\u06d7\u06e5\u06e7\u06e7\u06dc\u06d6\u06e6\u06eb\u06d6\u06e6\u06df\u06da\u06d7\u06e0"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06ec\u06d6\u06e4\u06e2\u06e4\u06e8\u06d8\u06d8\u06e1\u06e4\u06d6\u06e7\u06d8\u06e8\u06e7\u06e0"

    goto :goto_3

    :sswitch_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06e1\u06e7\u06d8\u06ec\u06eb\u06e7\u06e5\u06d7\u06e1\u06e8\u06df\u06df\u06e8\u06d9\u06e0\u06e6\u06e8\u06e6\u06d8\u06e2\u06e6\u06e5"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06dc\u06e7\u06d8\u06db\u06e5\u06dc\u06db\u06e8\u06d9\u06db\u06e7\u06dc\u06e0\u06df\u06da\u06d7\u06d8\u06d7\u06e5\u06ec\u06ec"

    goto :goto_3

    :sswitch_10
    invoke-virtual {v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u06d7\u06d8\u06dc\u06eb\u06df\u06dc\u06e2\u06db\u06df\u06e1\u06dc\u06dc\u06d8\u06d9\u06e8\u06e7\u06d8\u06dc\u06e6\u06d9\u06e0\u06da\u06d8\u06ec\u06d9\u06ec"

    goto/16 :goto_0

    :sswitch_11
    const v2, 0x63ce0b1a

    const-string v0, "\u06d7\u06df\u06dc\u06e7\u06e4\u06dc\u06eb\u06e1\u06e0\u06e8\u06e2\u06e8\u06d6\u06e7\u06e5\u06df\u06e5\u06da\u06ec\u06da\u06d8\u06d8\u06d6\u06df\u06e2\u06e7\u06e6\u06e2"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_4

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "\u06e2\u06dc\u06e6\u06e6\u06e8\u06e1\u06d8\u06d8\u06d6\u06e5\u06d8\u06e6\u06e8\u06dc\u06da\u06eb\u06e1\u06db\u06e5\u06d8\u06ec\u06e1\u06db"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e7\u06e4\u06e6\u06d8\u06eb\u06e8\u06e1\u06d8\u06eb\u06e8\u06e6\u06e5\u06e0\u06e1\u06d8\u06e4\u06ec\u06eb\u06e1\u06d9\u06e1\u06d8\u06d7\u06da\u06e1\u06e5\u06df\u06e6"

    goto :goto_4

    :sswitch_13
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e8\u06da\u06dc\u06e6\u06d9\u06dc\u06e0\u06e1\u06d8\u06d8\u06e1\u06d6\u06e5\u06d8\u06d9\u06eb\u06ec\u06e5\u06d9\u06d6\u06e1\u06ec\u06db\u06dc\u06df\u06e8\u06d8\u06e0\u06dc\u06e1\u06d8"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06e5\u06da\u06e7\u06d6\u06e5\u06e1\u06e5\u06d7\u06eb\u06d8\u06e7\u06da\u06eb\u06db\u06d9\u06df\u06ec\u06e0\u06dc\u06eb\u06e6\u06d8\u06e4\u06e4\u06e5\u06d8"

    goto :goto_4

    :sswitch_15
    const v2, -0x76b45c31

    const-string/jumbo v0, "\u06e2\u06e0\u06e1\u06e0\u06eb\u06df\u06e0\u06e0\u06da\u06e2\u06d7\u06dc\u06e5\u06d7\u06d8\u06d8\u06da\u06e8\u06db\u06db\u06d7\u06ec\u06df\u06e0\u06d8\u06dc\u06e6\u06e4"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_5

    goto :goto_5

    :sswitch_16
    if-eqz v1, :cond_4

    const-string/jumbo v0, "\u06e4\u06e2\u06db\u06dc\u06e7\u06da\u06d7\u06e2\u06dc\u06ec\u06d7\u06d6\u06e8\u06d7\u06ec\u06df\u06e7\u06e1\u06d8\u06d9\u06e0\u06ec\u06e7\u06e5\u06e5\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06eb\u06e8\u06d9\u06d8\u06e6\u06da\u06da\u06e8\u06e8\u06d8\u06da\u06e4\u06e8\u06d8\u06e6\u06d9\u06dc\u06d8\u06d6\u06e4\u06e6\u06e6\u06e1\u06d6\u06e6\u06d7\u06d6\u06d8\u06e2\u06da\u06d6"

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06e7\u06eb\u06eb\u06df\u06e0\u06da\u06e6\u06d7\u06e6\u06d8\u06e2\u06d8\u06e7\u06e0\u06d6\u06d6\u06e4\u06e1\u06e6\u06d8\u06e1\u06e2\u06e4\u06e7\u06dc\u06d7"

    goto :goto_5

    :sswitch_18
    const-string/jumbo v0, "\u06e5\u06dc\u06e7\u06e0\u06da\u06eb\u06da\u06dc\u06e8\u06d8\u06da\u06db\u06dc\u06e1\u06e5\u06d8\u06dc\u06e0\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_19
    const v2, 0x7549a2ef

    const-string/jumbo v0, "\u06e6\u06e6\u06d6\u06d8\u06d8\u06e8\u06d6\u06df\u06dc\u06e1\u06df\u06e0\u06e8\u06dc\u06e7\u06e2\u06e7\u06e8\u06da\u06e8\u06d9\u06e7\u06e0\u06dc\u06e7\u06d8\u06d7\u06db\u06df"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "\u06e6\u06e2\u06db\u06dc\u06e4\u06e6\u06d8\u06ec\u06d7\u06e1\u06d8\u06e5\u06e0\u06e1\u06d8\u06dc\u06e1\u06dc\u06d8\u06ec\u06e1\u06e2\u06e8\u06e6\u06d8\u06d8\u06e7\u06e8\u06d6\u06d8\u06d8\u06d8\u06d7"

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "\u06df\u06e7\u06dc\u06dc\u06e5\u06d8\u06e8\u06e5\u06d8\u06df\u06d6\u06e2\u06da\u06e7\u06eb\u06e5\u06e7\u06e4\u06e2\u06d6\u06d8"

    goto :goto_6

    :sswitch_1b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\u06d7\u06e2\u06dc\u06d8\u06e5\u06db\u06e4\u06d9\u06d9\u06d9\u06d6\u06d9\u06d7\u06da\u06e1\u06eb\u06e0\u06e0\u06e1\u06d8\u06e0\u06dc\u06df\u06ec\u06e5\u06e5"

    goto :goto_6

    :sswitch_1c
    const-string/jumbo v0, "\u06e1\u06e7\u06db\u06e2\u06e8\u06d7\u06d8\u06e2\u06dc\u06d7\u06e4\u06e1\u06d8\u06e1\u06d6\u06e1"

    goto :goto_6

    :sswitch_1d
    const-string/jumbo v0, "\u06e5\u06df\u06dc\u06d8\u06d8\u06e1\u06dc\u06e2\u06d6\u06e5\u06e6\u06e5\u06e2\u06db\u06e0\u06e6"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    iget-boolean v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    invoke-static {v0, v3, v2, v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OOOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Z)V

    const-string/jumbo v0, "\u06e6\u06d6\u06e7\u06d8\u06da\u06e1\u06e5\u06e6\u06d8\u06db\u06ec\u06e1\u06eb\u06ec\u06e4\u06d8\u06d8\u06da\u06d7\u06df\u06e8\u06d9\u06eb\u06e6\u06df\u06d8\u06d8\u06e6\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06d7\u06e5\u06e8\u06e5\u06e7\u06db\u06d9\u06ec\u06d8\u06d8\u06dc\u06eb\u06d7\u06df\u06dc\u06df\u06e8\u06e6\u06d8\u06e8\u06e5\u06d9\u06e0\u06e6\u06e7\u06d8"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06da\u06e0\u06e6\u06df\u06e6\u06eb\u06e0\u06e2\u06eb\u06e5\u06e5\u06e2\u06da\u06e7\u06d6\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_21
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a394e36 -> :sswitch_8
        -0x609a9ff4 -> :sswitch_21
        -0x4b675360 -> :sswitch_0
        -0x312c34f4 -> :sswitch_7
        0x85eff8f -> :sswitch_1e
        0x1b24a77c -> :sswitch_15
        0x2853786e -> :sswitch_5
        0x30e5afc3 -> :sswitch_1
        0x384ccba8 -> :sswitch_c
        0x3eb29318 -> :sswitch_11
        0x4161825f -> :sswitch_8
        0x5721410e -> :sswitch_8
        0x63fcad9a -> :sswitch_10
        0x717898f4 -> :sswitch_19
        0x759d5d1d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xeb554b0 -> :sswitch_4
        0x24f50f54 -> :sswitch_3
        0x2fee1107 -> :sswitch_2
        0x5ed74155 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x55d74e15 -> :sswitch_8
        -0x4973c8af -> :sswitch_b
        0x30f0e94b -> :sswitch_a
        0x69e7353d -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x1e7449da -> :sswitch_f
        0x6ce5621 -> :sswitch_20
        0x787c0dc -> :sswitch_e
        0x6d948a08 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7699c4e3 -> :sswitch_13
        -0x5c19bad6 -> :sswitch_12
        -0x20fb5d2e -> :sswitch_1a
        -0xd1640e4 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x1c97a8de -> :sswitch_1a
        0x1cb8c3c9 -> :sswitch_17
        0x64aeff39 -> :sswitch_16
        0x65a6f17d -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x1e05d352 -> :sswitch_1b
        -0xf05bd26 -> :sswitch_1a
        0x2ccea87d -> :sswitch_1d
        0x2e13eeed -> :sswitch_1c
    .end sparse-switch
.end method
