.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

.field final O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d9\u06df\u06e0\u06ec\u06d8\u06e6\u06e0\u06d8\u06dc\u06d8\u06d6\u06da\u06df\u06eb\u06e1\u06db\u06e5\u06e1\u06d9\u06e7\u06dc\u06d8\u06d9\u06e8\u06dc\u06d8\u06e2\u06e2\u06e7"

    move v2, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x13c

    const v6, 0x64db9fc4

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06ec\u06d7\u06e2\u06eb\u06d7\u06e7\u06d7\u06e6\u06d8\u06e0\u06d8\u06e8\u06d8\u06d8\u06e0\u06d8\u06d8\u06d7\u06eb\u06e2\u06db\u06e6"

    goto :goto_0

    :sswitch_1
    const v4, 0x46f52a24

    const-string/jumbo v0, "\u06db\u06e8\u06dc\u06d8\u06e4\u06dc\u06e6\u06d9\u06eb\u06db\u06eb\u06d9\u06e5\u06d9\u06e5\u06e6\u06d8\u06d6\u06ec\u06df\u06dc\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d7\u06ec\u06db\u06dc\u06e1\u06e0\u06d8\u06e8\u06e1\u06d8\u06e0\u06db\u06e1\u06e2\u06d9\u06e1\u06dc\u06d9\u06d7\u06db\u06db\u06e5\u06e6\u06dc\u06e8\u06e4\u06df\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e7\u06e7\u06db\u06dc\u06e5\u06d9\u06ec\u06dc\u06df\u06e8\u06e8\u06d8\u06d7\u06d8\u06d6\u06e5\u06e1\u06e0"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06eb\u06eb\u06e8\u06e7\u06d8\u06e6\u06da\u06e1\u06ec\u06e2\u06e5\u06d8\u06e0\u06d6\u06d8\u06e2\u06e1"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06db\u06e5\u06e1\u06d8\u06e0\u06dc\u06ec\u06d6\u06e1\u06d9\u06e2\u06d7\u06e2\u06d7\u06e5\u06e1\u06d8\u06d6\u06dc\u06e5\u06d8\u06e6\u06e4\u06e1\u06d8\u06d8\u06e0\u06e0"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v0, "\u06e4\u06e7\u06e7\u06dc\u06e2\u06e7\u06d7\u06db\u06e5\u06d8\u06d6\u06ec\u06e2\u06da\u06e5\u06e5\u06d8\u06d6\u06d6\u06e4\u06e2\u06e7\u06e1\u06d8"

    goto :goto_0

    :sswitch_6
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    const-string v0, "\u06d7\u06e4\u06d6\u06d8\u06e5\u06e4\u06dc\u06d6\u06e5\u06e1\u06d8\u06e6\u06df\u06dc\u06d6\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    const v4, 0x23b7dffa

    const-string/jumbo v0, "\u06ec\u06d7\u06eb\u06df\u06e5\u06ec\u06e8\u06e8\u06dc\u06d8\u06eb\u06e7\u06ec\u06da\u06e4\u06d9\u06eb\u06d7\u06eb\u06eb\u06df\u06d7\u06dc\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d8\u06ec\u06dc\u06d8\u06e6\u06dc\u06e1\u06d8\u06df\u06df\u06db\u06d8\u06db\u06e7\u06db\u06d6\u06d8\u06da\u06dc\u06e1\u06d8\u06d7\u06e5\u06d6\u06d8\u06e1\u06e1\u06e7"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06da\u06e5\u06d8\u06d6\u06d9\u06da\u06e1\u06db\u06e6\u06d8\u06d6\u06e2\u06e8\u06df\u06df\u06ec"

    goto :goto_2

    :sswitch_9
    iget v0, v1, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    if-ne v2, v0, :cond_1

    const-string/jumbo v0, "\u06e8\u06d9\u06d6\u06da\u06e0\u06e4\u06ec\u06e2\u06ec\u06d7\u06e8\u06d8\u06dc\u06e6\u06e4\u06e2\u06eb\u06d6\u06eb\u06e1\u06e4\u06e4\u06eb\u06d7"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e5\u06e6\u06d8\u06df\u06e5\u06e1\u06df\u06da\u06eb\u06df\u06df\u06d6\u06d8\u06e1\u06e6\u06eb\u06d6\u06df\u06da\u06da\u06e4\u06ec"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06dc\u06d9\u06e2\u06e2\u06d8\u06e1\u06d6\u06dc\u06d8\u06e4\u06df\u06da\u06d7\u06d8\u06eb"

    goto :goto_0

    :sswitch_c
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string/jumbo v0, "\u06da\u06e5\u06dc\u06d8\u06e1\u06d9\u06e8\u06d8\u06e5\u06d6\u06d7\u06e1\u06d7\u06e5\u06d8\u06df\u06df\u06d8\u06d8\u06d8\u06d9\u06e7\u06ec\u06e7\u06e4"

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setImage(Lcom/davemorrissey/labs/subscaleview/ImageSource;)V

    const-string/jumbo v0, "\u06e2\u06eb\u06d7\u06e1\u06d7\u06e6\u06d8\u06d6\u06eb\u06e8\u06e8\u06e1\u06db\u06df\u06e8\u06d7\u06e5\u06e0\u06d8\u06d8\u06d9\u06e7\u06ec\u06d9\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    const v4, 0x7f070143

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string/jumbo v0, "\u06d8\u06e2\u06da\u06e6\u06e7\u06e7\u06e4\u06d8\u06e1\u06ec\u06d6\u06d8\u06df\u06d9\u06dc"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string/jumbo v0, "\u06df\u06df\u06da\u06eb\u06e7\u06e8\u06ec\u06e7\u06d7\u06eb\u06e7\u06db\u06e4\u06e6\u06e8\u06d8\u06e7\u06db\u06e8\u06ec\u06e4\u06e5\u06d8\u06e7\u06e7\u06e8\u06d8\u06e0\u06dc\u06e6"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u06d8\u06da\u06e7\u06e0\u06eb\u06e5\u06d8\u06df\u06e2\u06e5\u06e8\u06e8\u06e5\u06d9\u06e7\u06d7"

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string/jumbo v0, "\u06db\u06e1\u06d8\u06d8\u06e7\u06d8\u06d9\u06dc\u06e7\u06e0\u06df\u06d8\u06d6\u06ec\u06d7\u06df\u06d8\u06e5\u06e6\u06e2\u06d9\u06dc\u06e2\u06e5\u06e8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const-string/jumbo v0, "\u06d8\u06ec\u06dc\u06d8\u06e6\u06dc\u06e1\u06d8\u06df\u06df\u06db\u06d8\u06db\u06e7\u06db\u06d6\u06d8\u06da\u06dc\u06e1\u06d8\u06d7\u06e5\u06d6\u06d8\u06e1\u06e1\u06e7"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06ec\u06df\u06db\u06d7\u06e7\u06e1\u06d8\u06d9\u06db\u06eb\u06e0\u06d6\u06e5\u06d8\u06ec\u06e2\u06e8\u06d8\u06e1\u06eb\u06db"

    goto/16 :goto_0

    :sswitch_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5cd1988c -> :sswitch_c
        -0x3a0c2210 -> :sswitch_e
        -0x25753287 -> :sswitch_8
        -0x20e91489 -> :sswitch_7
        0xa5f59db -> :sswitch_11
        0x1b21489a -> :sswitch_10
        0x30861afb -> :sswitch_d
        0x3667a560 -> :sswitch_0
        0x3c5b0373 -> :sswitch_f
        0x3c66baf7 -> :sswitch_12
        0x4f99b112 -> :sswitch_6
        0x5d2ca85f -> :sswitch_14
        0x69da6faf -> :sswitch_5
        0x7ca6c2f4 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57e1b4c1 -> :sswitch_2
        0x81190a7 -> :sswitch_4
        0x4fb0f05e -> :sswitch_3
        0x62d3fb77 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x322f40b6 -> :sswitch_9
        -0x286b3c08 -> :sswitch_8
        0xce05f7 -> :sswitch_b
        0x58792c5 -> :sswitch_a
    .end sparse-switch
.end method
