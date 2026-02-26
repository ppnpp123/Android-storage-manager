.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06da\u06df\u06e7\u06db\u06e0\u06db\u06d7\u06e5\u06e6\u06d8\u06df\u06e4\u06d9\u06dc\u06dc\u06eb\u06e6\u06e5\u06da\u06e8\u06e6\u06e5\u06d9\u06d8\u06e8\u06d8\u06dc\u06eb\u06d9"

    move v2, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x203

    const v6, 0x400d7a74

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06d7\u06ec\u06dc\u06e0\u06ec\u06e6\u06e6\u06e7\u06d8\u06d7\u06e8\u06ec\u06e8\u06e2\u06e2\u06eb\u06e6\u06ec\u06d7\u06e5\u06d6\u06dc\u06d9\u06e1\u06ec\u06db\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06d7\u06eb\u06e5\u06e8\u06d9\u06ec\u06e8\u06e1\u06d8\u06dc\u06e2\u06ec\u06e1\u06e6\u06da\u06e6\u06d7\u06e1\u06d6\u06d8\u06df\u06e1\u06d9\u06e2"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O0OOO00O0:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0(I)Z

    move-result v2

    const-string/jumbo v0, "\u06e5\u06eb\u06e4\u06e8\u06e7\u06d8\u06d8\u06d9\u06e7\u06d6\u06e8\u06e4\u06e6\u06e4\u06dc\u06e1\u06d8\u06df\u06e7\u06dc\u06d8\u06e2\u06e5\u06e4\u06db\u06e2\u06ec"

    goto :goto_0

    :sswitch_3
    sput-boolean v2, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:Z

    const-string/jumbo v0, "\u06db\u06e1\u06eb\u06d7\u06e2\u06d8\u06db\u06e4\u06d8\u06dc\u06db\u06db\u06e5\u06e1\u06d8\u06e2\u06dc\u06da"

    goto :goto_0

    :sswitch_4
    const v4, 0x31528807

    const-string/jumbo v0, "\u06e8\u06e4\u06e6\u06d8\u06eb\u06e4\u06d6\u06e1\u06d6\u06dc\u06d8\u06dc\u06e6\u06d6\u06e4\u06e4\u06e7\u06d8\u06df\u06da\u06e8\u06da\u06e1\u06df\u06e1\u06dc\u06d8\u06e0\u06e0\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d6\u06ec\u06e6\u06d8\u06dc\u06e1\u06e6\u06d8\u06d6\u06d7\u06e7\u06e7\u06da\u06e8\u06d9\u06d6\u06e5\u06d8\u06d8\u06d9\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06e8\u06e8\u06d8\u06e0\u06d8\u06e8\u06e4\u06df\u06d8\u06e5\u06e5\u06e7\u06e1\u06d7\u06dc\u06d8\u06e1\u06e7\u06dc\u06d8\u06d7\u06d9\u06db\u06d9\u06eb\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    if-nez v2, :cond_0

    const-string/jumbo v0, "\u06db\u06ec\u06d8\u06eb\u06e4\u06d6\u06d8\u06d9\u06e2\u06d6\u06d8\u06d9\u06e6\u06e4\u06e1\u06e1\u06eb\u06da\u06dc\u06e5\u06e1\u06e6\u06d8\u06dc\u06e4\u06e8"

    goto :goto_1

    :sswitch_7
    new-instance v0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iget-object v4, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v4, v4, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v4}, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06df\u06ec\u06e7\u06e8\u06da\u06e1\u06e0\u06e0\u06db\u06d9\u06db\u06dc\u06da\u06e7\u06e5\u06d8\u06e5\u06ec\u06e0"

    goto :goto_0

    :sswitch_8
    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    const-string/jumbo v0, "\u06e6\u06e8\u06e5\u06d8\u06e4\u06d7\u06e7\u06d8\u06e7\u06d6\u06d7\u06e1\u06e1\u06d8\u06d9\u06e7\u06e8\u06d8\u06d7\u06e6\u06e8"

    goto :goto_0

    :sswitch_9
    const v4, -0x553922b8

    const-string/jumbo v0, "\u06e7\u06e2\u06e1\u06d6\u06e5\u06e5\u06e0\u06e0\u06d8\u06d8\u06e7\u06e4\u06e4\u06e4\u06e0\u06e8\u06d8\u06db\u06e1\u06dc\u06eb\u06dc\u06dc\u06e0\u06e0\u06e6"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e1\u06df\u06e6\u06d7\u06e1\u06e5\u06e4\u06e7\u06e5\u06d7\u06d6\u06e6\u06e6\u06d6\u06d8\u06d9\u06df\u06d6\u06d7\u06e2\u06d8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06db\u06db\u06e5\u06e8\u06d8\u06e8\u06ec\u06eb\u06d7\u06d9\u06e2\u06e8\u06d8\u06e4\u06e5\u06d8\u06d8\u06d6\u06db\u06d6\u06d8\u06d7\u06e1\u06d8\u06d8"

    goto :goto_2

    :sswitch_b
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO0OO0O0O:Ljava/util/List;

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e5\u06df\u06e8\u06d8\u06e8\u06e5\u06e2\u06e1\u06d8\u06d6\u06e7\u06db\u06e1\u06e0\u06e1\u06da\u06dc\u06d6\u06ec\u06d7\u06ec\u06d9\u06e8\u06e1\u06d6\u06d8\u06d9\u06e8\u06eb"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06e4\u06d6\u06d8\u06d8\u06d8\u06da\u06dc\u06e6\u06e0\u06eb\u06dc\u06d7\u06db\u06df\u06e5\u06dc\u06d8\u06d7\u06da\u06e7"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06e4\u06d8\u06e1\u06d8\u06e2\u06d8\u06e1\u06eb\u06e1\u06e8\u06d8\u06df\u06d9\u06eb\u06e0\u06e8\u06d6\u06d8\u06e7\u06da\u06d9"

    goto/16 :goto_0

    :sswitch_e
    const v4, 0x1ec3b02c

    const-string/jumbo v0, "\u06e1\u06e7\u06df\u06e7\u06d7\u06e7\u06d6\u06d8\u06e8\u06e1\u06df\u06e6\u06d8\u06da\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-object v5, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v5}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06d9\u06ec\u06d9\u06e4\u06e1\u06da\u06e2\u06e7\u06e8\u06d7\u06dc\u06d8\u06d6\u06d7\u06db\u06d7\u06e5\u06d8\u06d8\u06e8\u06e7\u06d8\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06da\u06e1\u06e4\u06d8\u06e1\u06dc\u06e7\u06d6\u06d9\u06e6\u06d9\u06e2\u06eb\u06e2\u06e6\u06d8\u06e1\u06d7\u06e8\u06e4\u06db\u06ec\u06d9\u06e1\u06ec"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06d9\u06d6\u06ec\u06da\u06e4\u06eb\u06dc\u06e2\u06d8\u06df\u06e6\u06e1\u06d7\u06e2\u06e4"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e2\u06db\u06dc\u06e7\u06d8\u06d9\u06d7\u06d9\u06dc\u06e6\u06e0\u06e5\u06e5\u06d8\u06e6\u06eb\u06d6\u06e2\u06e1\u06e1"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-virtual {v0, v3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OOO0O0O0O(Z)V

    const-string/jumbo v0, "\u06eb\u06eb\u06d8\u06db\u06da\u06e5\u06d8\u06eb\u06d6\u06e7\u06da\u06d8\u06e7\u06d8\u06d9\u06df\u06dc\u06e2\u06e8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06eb\u06d6\u06eb\u06e1\u06e6\u06e0\u06d8\u06d9\u06d8\u06d8\u06e5\u06e6\u06e2\u06d8\u06da\u06da\u06e2\u06e4\u06d9\u06d8\u06d6\u06e1\u06d8\u06d9\u06ec\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u06e6\u06e4\u06d6\u06d8\u06db\u06db\u06d6\u06d9\u06ec\u06d9\u06e4\u06e8\u06d6\u06e7\u06e5\u06d8\u06eb\u06eb\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "\u06eb\u06eb\u06d8\u06db\u06da\u06e5\u06d8\u06eb\u06d6\u06e7\u06da\u06d8\u06e7\u06d8\u06d9\u06df\u06dc\u06e2\u06e8\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_16
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7931a4ba -> :sswitch_16
        -0x60d500bf -> :sswitch_3
        -0x4f0cc1af -> :sswitch_1
        -0x448ad392 -> :sswitch_4
        -0x43e50d41 -> :sswitch_12
        -0x432a6a1a -> :sswitch_2
        -0x3e2ba9fb -> :sswitch_9
        -0x38acaeb3 -> :sswitch_16
        -0x30f2ccae -> :sswitch_15
        -0x1705f58d -> :sswitch_0
        0x230f74a -> :sswitch_16
        0x1ef84828 -> :sswitch_8
        0x464529d8 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d1363f8 -> :sswitch_5
        -0x4e3947da -> :sswitch_7
        -0x3d8cab54 -> :sswitch_6
        0x1fdb6c0a -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x26746b1a -> :sswitch_b
        0x14de5f98 -> :sswitch_a
        0x4bfa6c83 -> :sswitch_d
        0x68d5c6d7 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71f3779a -> :sswitch_f
        0xc542ad3 -> :sswitch_11
        0x3cc1cdf1 -> :sswitch_14
        0x447163b7 -> :sswitch_10
    .end sparse-switch
.end method
