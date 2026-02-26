.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Lcom/ktls/fileinfo/utils/FastScrollListView;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06da\u06d8\u06d8\u06e8\u06e5\u06e4\u06d7\u06d7\u06e6\u06d7\u06ec\u06e8\u06d8\u06e0\u06e8\u06d8\u06df\u06d6\u06d9\u06e6\u06dc\u06ec\u06e7\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1d9

    const v3, -0x22f6ffe4

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e6\u06e5\u06d8\u06e6\u06e7\u06eb\u06eb\u06df\u06dc\u06d8\u06e8\u06d9\u06e6\u06d8\u06e2\u06e5\u06e6\u06d8\u06da\u06e1\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06e2\u06da\u06e8\u06df\u06df\u06d6\u06da\u06e5\u06db\u06d8\u06e8\u06d8\u06eb\u06e7\u06d6\u06d7\u06e2\u06d9"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d6\u06ec\u06d7\u06dc\u06e1\u06eb\u06d6\u06da\u06e1\u06d8\u06dc\u06da\u06e8\u06d8\u06d9\u06ec\u06e5"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Z)Z

    const-string/jumbo v0, "\u06e0\u06e2\u06e8\u06d8\u06ec\u06e2\u06dc\u06da\u06e6\u06d9\u06da\u06db\u06e5\u06e5\u06e8\u06d8\u06d8\u06d6\u06eb\u06df\u06e6\u06d7\u06d6\u06e4\u06e1\u06e0\u06d8\u06e4\u06e7"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Z)Z

    const-string/jumbo v0, "\u06eb\u06d6\u06df\u06e8\u06da\u06e0\u06e1\u06eb\u06e8\u06e7\u06e2\u06d8\u06d8\u06db\u06d6\u06ec\u06e4\u06d9\u06d7\u06e0\u06e4\u06e0\u06dc\u06d6\u06d6"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69da1248 -> :sswitch_1
        -0x63adb2bd -> :sswitch_0
        -0x53c1d52b -> :sswitch_5
        -0xaa0a5af -> :sswitch_2
        -0x23b8b3c -> :sswitch_4
        0x256784a1 -> :sswitch_3
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;IIF)V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e7\u06e8\u06ec\u06d7\u06d8\u06d7\u06d6\u06e2\u06dc\u06d8\u06e5\u06dc\u06d6\u06eb\u06e6\u06db\u06eb\u06d9\u06e1\u06e6\u06db\u06d8\u06e5\u06d8\u06dc\u06d8\u06ec\u06d6\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x143

    const v5, -0xc82e4a8

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06ec\u06e5\u06d8\u06d8\u06e7\u06d6\u06d8\u06d8\u06e8\u06df\u06e7\u06d6\u06e7\u06d7\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e5\u06e1\u06d8\u06e8\u06e1\u06d6\u06ec\u06dc\u06e7\u06e1\u06e8\u06e1\u06d8\u06e2\u06e6\u06e8\u06d8\u06e4\u06d6\u06e4\u06e4\u06e1\u06e4\u06d9\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e2\u06dc\u06e5\u06e8\u06e8\u06d6\u06d8\u06db\u06d7\u06e8\u06eb\u06d6\u06d7\u06d8\u06e8\u06d6\u06eb\u06e1\u06e4\u06d8\u06e0\u06dc"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06d7\u06e8\u06d8\u06da\u06e6\u06e4\u06d7\u06e6\u06d9\u06e5\u06d9\u06e5\u06d8\u06e8\u06e5\u06e6\u06d6\u06e5\u06d8\u06da\u06d8\u06d8\u06d8\u06e6\u06d7\u06db"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06d8\u06eb\u06eb\u06e0\u06dc\u06df\u06db\u06ec\u06e4\u06db\u06e0\u06e0\u06dc\u06e0\u06e2\u06ec\u06e7\u06e8\u06d8\u06df\u06ec\u06e4\u06ec\u06d8\u06db\u06e2\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u06da\u06d8\u06d8\u06d8\u06e4\u06e5\u06df\u06e2\u06eb\u06d6\u06d8\u06eb\u06e6\u06dc\u06d8\u06ec\u06d7\u06e7\u06d6"

    goto :goto_0

    :sswitch_6
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p5

    float-to-int v2, v0

    const-string/jumbo v0, "\u06ec\u06eb\u06eb\u06ec\u06df\u06e1\u06d8\u06d8\u06e5\u06ec\u06dc\u06d9\u06e8\u06e8\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u06e0\u06d7\u06df\u06eb\u06d7\u06eb\u06e0\u06e7\u06db\u06d8\u06d7\u06da\u06df\u06db\u06eb\u06e6\u06df\u06d8\u06d8\u06d8\u06ec\u06e0"

    goto :goto_0

    :sswitch_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e5\u06d6\u06ec\u06e5\u06e4\u06e8\u06d6\u06d6\u06e4\u06db\u06dc\u06ec\u06e5\u06d6\u06e0\u06da\u06e2\u06db\u06ec\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_9
    const-string v0, "bQ==\n"

    const-string v3, "SIRbxi5H6mM=\n"

    invoke-static {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u06e1\u06d7\u06e1\u06ec\u06dc\u06e2\u06e0\u06ec\u06e5\u06d8\u06d9\u06dc\u06e2\u06d6\u06eb\u06e6\u06d8\u06d9\u06e0\u06d8\u06d8\u06eb\u06d7\u06d8\u06e0\u06d8\u06d8\u06ec\u06dc\u06d9"

    goto :goto_0

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;->O000O0O0O00OOO0OOO0(Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e4\u06dc\u06e0\u06e4\u06db\u06d6\u06e8\u06ec\u06eb\u06e5\u06e8\u06e7\u06d8\u06df\u06e7\u06d9\u06e0\u06db\u06d7\u06d7\u06e4\u06d6\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe54b3c -> :sswitch_3
        -0x604f4231 -> :sswitch_4
        -0x5a8dc56c -> :sswitch_5
        -0x15c5f000 -> :sswitch_9
        -0xccc8c9b -> :sswitch_b
        -0x2460c07 -> :sswitch_8
        0x1af1495a -> :sswitch_2
        0x351b15e9 -> :sswitch_1
        0x4a35a4c7 -> :sswitch_6
        0x5fcf999f -> :sswitch_7
        0x76d5a3e6 -> :sswitch_0
        0x77f10915 -> :sswitch_a
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d9\u06eb\u06e8\u06e5\u06e5\u06da\u06e6\u06d6\u06e0\u06e4\u06e2\u06e2\u06da\u06ec\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x260

    const v4, 0x3433ea8

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e7\u06e1\u06d8\u06e1\u06e8\u06dc\u06d8\u06df\u06e1\u06eb\u06d9\u06e2\u06e2\u06e1\u06e2\u06d8\u06d8\u06e2\u06d6\u06e6\u06d8\u06d6\u06e0\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06dc\u06e2\u06e0\u06e5\u06d8\u06e0\u06e8\u06e7\u06d8\u06e7\u06eb\u06d7\u06e4\u06d6\u06da\u06e7\u06e1\u06e8\u06d8\u06e2\u06d9\u06e8\u06d8\u06e2\u06e5"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06ec\u06e8\u06d8\u06e7\u06ec\u06d8\u06d8\u06e6\u06d6\u06e6\u06d8\u06d9\u06dc\u06e6\u06d8\u06d6\u06d6\u06dc\u06d8\u06e6\u06ec\u06e1"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Z)Z

    const-string/jumbo v0, "\u06d9\u06e5\u06e8\u06d9\u06d9\u06e8\u06d8\u06db\u06d7\u06e6\u06db\u06da\u06df\u06db\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;Z)Z

    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06e7\u06e4\u06df\u06eb\u06e2\u06df\u06e0\u06e2\u06d6\u06d8\u06e2\u06e6\u06eb\u06d8\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_5
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0OO0;

    const-string/jumbo v0, "\u06e4\u06e1\u06e7\u06d8\u06e6\u06e7\u06db\u06e5\u06e7\u06e6\u06e0\u06e2\u06db\u06e7\u06d8\u06d6\u06d7\u06e5\u06dc\u06d8"

    goto :goto_0

    :sswitch_6
    const v2, -0x3a97c8b7

    const-string/jumbo v0, "\u06e4\u06db\u06e5\u06d8\u06dc\u06da\u06d6\u06d8\u06da\u06e6\u06dc\u06d8\u06e1\u06df\u06eb\u06e2\u06d8\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e4\u06dc\u06dc\u06e5\u06d8\u06da\u06e7\u06e0\u06e6\u06d8\u06e7\u06eb\u06d6\u06d9\u06dc\u06db\u06d7\u06e8\u06ec\u06eb\u06dc\u06d8\u06ec\u06e8\u06e7\u06d8\u06d7\u06d8\u06d7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06d8\u06d7\u06e5\u06ec\u06db\u06e7\u06d8\u06db\u06d9\u06eb\u06e2\u06e7\u06d9\u06e7\u06df\u06ec\u06db\u06e7\u06d6\u06e0"

    goto :goto_1

    :sswitch_8
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06e4\u06e5\u06e6\u06d8\u06e1\u06e0\u06d6\u06dc\u06da\u06e8\u06dc\u06e0\u06e1\u06d9"

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06d7\u06e5\u06e0\u06ec\u06d9\u06e8\u06e5\u06e5\u06d8\u06e6\u06d8\u06dc\u06e1\u06db\u06d7\u06e8\u06d6\u06d8"

    goto :goto_1

    :sswitch_a
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "\u06d8\u06d8\u06d6\u06df\u06ec\u06ec\u06e4\u06e6\u06e1\u06ec\u06e8\u06d8\u06e0\u06e1\u06d8\u06d8\u06e4\u06eb\u06e5\u06e5\u06e2\u06e8\u06d7\u06d9"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06d8\u06d8\u06d6\u06df\u06ec\u06ec\u06e4\u06e6\u06e1\u06ec\u06e8\u06d8\u06e0\u06e1\u06d8\u06d8\u06e4\u06eb\u06e5\u06e5\u06e2\u06e8\u06d7\u06d9"

    goto :goto_0

    :sswitch_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x564b1fc9 -> :sswitch_3
        -0x344ddae5 -> :sswitch_1
        -0x266251f4 -> :sswitch_2
        -0x21390542 -> :sswitch_c
        0x51cd36ab -> :sswitch_4
        0x57365b82 -> :sswitch_0
        0x632cc7a7 -> :sswitch_5
        0x63424626 -> :sswitch_6
        0x75b3ec41 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3db05ab6 -> :sswitch_b
        -0x38dfb3fd -> :sswitch_7
        0x325ff15d -> :sswitch_8
        0x697c18cb -> :sswitch_9
    .end sparse-switch
.end method
