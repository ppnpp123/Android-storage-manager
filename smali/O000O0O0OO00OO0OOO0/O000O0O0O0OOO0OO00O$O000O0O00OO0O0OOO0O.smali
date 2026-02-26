.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e6\u06e5\u06e7\u06d8\u06e7\u06d6\u06e7\u06d8\u06d6\u06e1\u06d6\u06e7\u06df\u06e6\u06e6\u06db\u06e5\u06d8\u06e0\u06e4\u06d8\u06e5\u06e5\u06e5\u06d8"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x3d5

    const v8, 0xed8230e

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06ec\u06ec\u06d7\u06e2\u06e4\u06e8\u06d6\u06d9\u06e1\u06e0\u06d6\u06e7\u06d7\u06da\u06e1\u06d6\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e2\u06e5\u06e7\u06e1\u06dc\u06d8\u06e7\u06d8\u06e8\u06d9\u06d6\u06e0\u06ec\u06e2\u06d6\u06d8\u06e1\u06d6\u06d8\u06db\u06d6\u06e5\u06eb\u06e7\u06dc\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "\u06eb\u06d7\u06d7\u06d6\u06e1\u06e5\u06e0\u06d7\u06d6\u06d8\u06e8\u06e8\u06d6\u06d8\u06e8\u06e2\u06e0"

    move-object v1, v0

    move-object v7, v3

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0OO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06d8\u06e5\u06da\u06dc\u06e7\u06d7\u06e1\u06e8\u06e7\u06d8\u06d7\u06e6\u06e6\u06dc\u06da\u06e2\u06e1\u06e2\u06db\u06d8\u06e4"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_4
    const v1, -0x108d70d0

    const-string/jumbo v0, "\u06dc\u06d9\u06eb\u06d8\u06d7\u06db\u06ec\u06dc\u06e0\u06d7\u06eb\u06e6\u06df\u06eb\u06ec\u06e0\u06eb"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06ec\u06e5\u06db\u06d7\u06e0\u06e6\u06e2\u06ec\u06e6\u06d8\u06e7\u06e2\u06e8\u06e0\u06e6\u06e8\u06e5\u06e1\u06dc\u06db\u06d6\u06e4\u06dc\u06df\u06e2\u06db\u06db\u06e2"

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06d7\u06da\u06df\u06eb\u06e8\u06d8\u06db\u06dc\u06d8\u06d8\u06e8\u06d7\u06e6\u06d8\u06d9\u06da\u06d8\u06d8\u06eb\u06da\u06eb\u06eb\u06e8\u06d8\u06d8"

    goto :goto_1

    :sswitch_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06e7\u06e0\u06d6\u06dc\u06ec\u06e5\u06e5\u06e0\u06d7\u06d9\u06df\u06d9\u06df\u06e1"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06ec\u06e0\u06d8\u06d8\u06e2\u06dc\u06d7\u06e5\u06d6\u06d9\u06e7\u06db\u06e1\u06e8\u06e2\u06e6\u06d8\u06d9\u06e7\u06e5\u06d8"

    goto :goto_1

    :sswitch_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v1, "\u06da\u06ec\u06e2\u06dc\u06e4\u06e4\u06e8\u06e6\u06d7\u06e1\u06e1\u06d8\u06d8\u06e2\u06e1\u06d6\u06d9\u06d8\u06d7\u06e4\u06d6\u06d8\u06e8\u06db\u06e8\u06e4\u06db"

    move-object v5, v0

    goto :goto_0

    :sswitch_9
    const v1, -0x4a78f025

    const-string/jumbo v0, "\u06e5\u06e7\u06e5\u06d8\u06e2\u06e6\u06e2\u06e2\u06da\u06e5\u06ec\u06d6\u06e5\u06d8\u06e6\u06eb\u06e0\u06e2\u06e8\u06e6\u06d6\u06e4\u06ec"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06e7\u06e1\u06e5\u06d8\u06e6\u06d6\u06d6\u06d8\u06d8\u06e0\u06e2\u06e5\u06d8\u06e7\u06da"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06d9\u06da\u06e7\u06e5\u06eb\u06d8\u06db\u06e1\u06d8\u06e5\u06ec\u06d6\u06d6"

    goto :goto_2

    :sswitch_b
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06d8\u06d8\u06d8\u06e6\u06e5\u06d6\u06ec\u06e2\u06dc\u06df\u06e8\u06d6\u06d8\u06d6\u06d7\u06e1"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e7\u06eb\u06d7\u06e7\u06dc\u06e4\u06d9\u06e2\u06ec\u06da\u06d9\u06da\u06e7\u06db\u06eb\u06e4\u06d9\u06e6\u06d8\u06e0\u06e8\u06e8\u06d8"

    goto :goto_2

    :sswitch_d
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06ec\u06d6\u06e2\u06e7\u06d7\u06e4\u06e4\u06e7\u06e7\u06e5\u06df\u06df\u06d9\u06d6\u06e1"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_e
    const v1, -0x1de122f9

    const-string/jumbo v0, "\u06d9\u06da\u06d6\u06dc\u06d7\u06e5\u06d8\u06da\u06eb\u06e6\u06df\u06d6\u06d7\u06d7\u06e8\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e4\u06ec\u06e1\u06df\u06e6\u06e5\u06d8\u06ec\u06da\u06dc\u06d9\u06e7\u06e6\u06db\u06dc\u06e8\u06e5\u06e6\u06ec\u06eb\u06d9\u06e7\u06d9\u06ec\u06e8\u06e1\u06e7\u06d9"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06eb\u06d8\u06d9\u06d7\u06e6\u06e2\u06e6\u06d7\u06e5\u06e7\u06e1\u06e8\u06eb\u06e7\u06e6\u06d8\u06ec\u06d7\u06d9\u06d8\u06e8\u06e8\u06e4\u06d7\u06eb\u06dc\u06d9\u06e6\u06d8"

    goto :goto_3

    :sswitch_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06d9\u06df\u06e7\u06dc\u06db\u06e6\u06e8\u06df\u06d6\u06d8\u06d7\u06e8\u06dc\u06d8\u06d7\u06e7\u06d8\u06d8\u06d8\u06dc\u06d8\u06d8\u06eb\u06d8\u06d8\u06d8\u06d9\u06e4"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06d8\u06d8\u06dc\u06d6\u06d9\u06e1\u06d8\u06db\u06da\u06e2\u06e5\u06db\u06dc\u06d8\u06db\u06e4\u06dc\u06d8\u06df\u06ec\u06df\u06d9\u06d7\u06ec"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const v1, 0x7f0f0108

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06da\u06e6\u06e4\u06d8\u06e1\u06d6\u06e5\u06dc\u06e6\u06d8\u06e6\u06e0\u06e5\u06dc\u06da\u06d7\u06e2\u06da\u06d6\u06d8\u06e4\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e7\u06e0\u06d6\u06e4\u06eb\u06ec\u06e0\u06e5\u06e5\u06d6\u06d8\u06d6\u06d6\u06da\u06e6\u06ec\u06ec\u06d6"

    move-object v1, v0

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_14
    const v1, -0x60b3f287

    const-string/jumbo v0, "\u06d9\u06e0\u06dc\u06d8\u06e8\u06e2\u06e1\u06d8\u06d9\u06e4\u06d8\u06d8\u06da\u06d9\u06dc\u06e5\u06e2\u06dc\u06d8\u06dc\u06e1\u06dc\u06d8\u06e1\u06e8\u06e1\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    if-nez v0, :cond_3

    const-string/jumbo v0, "\u06d9\u06e8\u06e8\u06e6\u06e2\u06e5\u06d8\u06e7\u06df\u06e8\u06d9\u06e7\u06e6\u06d6\u06e1\u06d8\u06d8"

    goto :goto_4

    :cond_3
    const-string v0, "\u06d7\u06db\u06e7\u06da\u06d8\u06e1\u06e2\u06e0\u06d6\u06d8\u06e8\u06d8\u06e6\u06d8\u06e2\u06d6\u06e7\u06e2\u06e4\u06e1\u06d8\u06df\u06e0\u06d8\u06dc\u06eb\u06df"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06df\u06db\u06e1\u06d8\u06ec\u06dc\u06ec\u06e2\u06da\u06d6\u06d8\u06dc\u06e0\u06e0\u06d7\u06dc\u06d8\u06df\u06e0\u06dc\u06da\u06e7\u06eb\u06ec\u06ec\u06d9\u06d6\u06d9\u06d7"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06d9\u06db\u06e5\u06db\u06ec\u06d8\u06d8\u06d6\u06d9\u06d9\u06dc\u06d8\u06d7\u06dc\u06d9\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_18
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06e0\u06ec\u06eb\u06e7\u06dc\u06d7\u06e5\u06d6\u06e8\u06d8\u06e8\u06ec\u06d8\u06d8\u06d6\u06d9\u06e8\u06d8\u06e1\u06dc\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_19
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e6\u06ec\u06dc\u06df\u06e1\u06e1\u06d8\u06e6\u06e8\u06d7\u06e8\u06e6\u06e6\u06db\u06da\u06eb\u06e7\u06d7\u06ec\u06dc\u06d8\u06d6\u06ec\u06e5\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    sget v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0OO0OO0O0O:I

    const/4 v3, 0x1

    iget-object v8, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-virtual {v0, v7, v1, v3, v8}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V

    const-string/jumbo v0, "\u06d8\u06df\u06dc\u06d8\u06e2\u06e1\u06e1\u06e4\u06e6\u06e7\u06d8\u06e0\u06e5\u06e4\u06e6\u06e1\u06d8\u06d8\u06db\u06d6\u06d7\u06e0\u06d9\u06e5\u06d6\u06e5\u06d8\u06d9\u06d6\u06d6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u06da\u06ec\u06e5\u06d8\u06e5\u06da\u06dc\u06e7\u06d7\u06e1\u06e8\u06e7\u06d8\u06d7\u06e6\u06e6\u06dc\u06da\u06e2\u06e1\u06e2\u06db\u06d8\u06e4"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06e5\u06dc\u06dc\u06d6\u06e8\u06d8\u06d8\u06e0\u06df\u06d6\u06d8\u06d8\u06da\u06dc\u06d8\u06d8\u06ec\u06d6\u06e0\u06ec\u06d6\u06d8\u06e4\u06da\u06e6\u06dc\u06d6\u06e8\u06d8\u06d6\u06d6\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e1\u06ec\u06dc\u06d8\u06da\u06df\u06df\u06e6\u06e6\u06d8\u06e1\u06db\u06eb\u06e4\u06da\u06dc\u06da\u06e8\u06d6\u06eb\u06e1\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "\u06e0\u06ec\u06eb\u06e7\u06dc\u06d7\u06e5\u06d6\u06e8\u06d8\u06e8\u06ec\u06d8\u06d8\u06d6\u06d9\u06e8\u06d8\u06e1\u06dc\u06e6"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c01d204 -> :sswitch_e
        -0x64534485 -> :sswitch_12
        -0x50f46795 -> :sswitch_19
        -0x3cb7ecdd -> :sswitch_8
        -0x3840982d -> :sswitch_1f
        -0x33fade39 -> :sswitch_3
        -0x2267b375 -> :sswitch_14
        -0x14eefb6 -> :sswitch_1f
        0x947756c -> :sswitch_2
        0x12f9880c -> :sswitch_1a
        0x1ae6c31e -> :sswitch_1
        0x21e26faf -> :sswitch_13
        0x46e498d5 -> :sswitch_18
        0x6415e4f7 -> :sswitch_0
        0x65146e0f -> :sswitch_9
        0x6ed0f47c -> :sswitch_1b
        0x710f2c3a -> :sswitch_d
        0x7433d9b4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3264e8b -> :sswitch_5
        0x46ff45c7 -> :sswitch_7
        0x55d25100 -> :sswitch_1c
        0x5ad3a52b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5ddeae72 -> :sswitch_c
        0x179ca36a -> :sswitch_1b
        0x17ef6fb9 -> :sswitch_a
        0x27079a03 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x61f2168f -> :sswitch_11
        0x94ebd0 -> :sswitch_10
        0xaa9b8a9 -> :sswitch_1d
        0x1c7f35bf -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x42f2a01f -> :sswitch_17
        -0x2d94d05e -> :sswitch_16
        -0x1a5c0cd1 -> :sswitch_15
        -0xefb01e6 -> :sswitch_1e
    .end sparse-switch
.end method
