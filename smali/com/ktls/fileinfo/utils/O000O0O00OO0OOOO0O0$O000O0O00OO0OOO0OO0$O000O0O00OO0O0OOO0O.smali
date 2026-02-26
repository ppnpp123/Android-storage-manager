.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

.field final O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06e6\u06e6\u06eb\u06d6\u06ec\u06d9\u06e7\u06e0\u06e4\u06d6\u06ec\u06e4\u06db\u06e5\u06e2"

    move-object v1, v2

    move-object v3, v2

    move v4, v5

    move v6, v5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x127

    const v8, 0x2f1b0380

    xor-int/2addr v2, v7

    xor-int/2addr v2, v8

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06dc\u06d8\u06d8\u06e8\u06d6\u06e2\u06e5\u06da\u06dc\u06d8\u06d7\u06e2\u06e2\u06d9\u06db\u06d8"

    goto :goto_0

    :sswitch_1
    const v2, -0x57d4c655

    const-string/jumbo v0, "\u06e5\u06e6\u06e8\u06e1\u06d6\u06d8\u06eb\u06d8\u06db\u06da\u06df\u06e7\u06e0\u06e2\u06da\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06e0\u06e0\u06dc\u06d8\u06e0\u06d8\u06e7\u06e6\u06e7\u06e5\u06d8\u06d9\u06df\u06e4\u06da\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e4\u06d8\u06e0\u06e6\u06d6\u06e6\u06d8\u06e0\u06e4\u06e4\u06e0\u06e5\u06d8\u06d6\u06df\u06e4\u06e7\u06e0\u06e5\u06d8\u06dc\u06e8\u06eb\u06e7\u06e2\u06e6\u06d8\u06e1\u06d8\u06e7"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06ec\u06db\u06da\u06d7\u06db\u06d9\u06e1\u06d8\u06db\u06e5\u06d9\u06e8\u06e0\u06e4\u06ec\u06e2\u06d8\u06e5\u06d9\u06e6"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06d9\u06e5\u06e7\u06da\u06db\u06ec\u06e1\u06e5\u06e8\u06d8\u06eb\u06e1\u06d6\u06e2\u06e2\u06e5\u06d8\u06d6\u06d9\u06db\u06ec\u06e7\u06d6\u06e2\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string/jumbo v0, "\u06da\u06e8\u06d9\u06ec\u06eb\u06e5\u06e4\u06d6\u06e0\u06d8\u06dc\u06e7\u06d8\u06e0\u06e8\u06ec\u06e2\u06e7\u06e8\u06d8\u06e1\u06e4\u06e8"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06e7\u06e4\u06da\u06e0\u06e4\u06e1\u06d8\u06eb\u06d7\u06e1\u06d8\u06d6\u06e8\u06e5\u06d8\u06e5\u06d6\u06d8\u06d8"

    move v4, v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e8\u06d8\u06e8\u06e6\u06e7\u06e8\u06d8\u06df\u06dc\u06e7\u06e1\u06da\u06eb\u06e4\u06db\u06e0\u06d9\u06eb\u06e1\u06d8\u06d6\u06d8\u06d6\u06d8\u06e0\u06d7\u06ec"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06e2\u06db\u06dc\u06d8\u06eb\u06dc\u06ec\u06e5\u06da\u06ec\u06da\u06e6\u06d7\u06eb\u06e4\u06d6\u06d8\u06e0\u06da\u06db\u06ec\u06e2\u06e0"

    move v4, v5

    goto :goto_0

    :sswitch_9
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06db\u06da\u06e5\u06d8\u06e7\u06da\u06d8\u06e5\u06eb\u06e1\u06d8\u06d9\u06e2\u06e8\u06e7\u06df\u06df"

    move-object v3, v2

    goto :goto_0

    :sswitch_a
    const v2, -0x5a32726b

    const-string/jumbo v0, "\u06db\u06d7\u06e8\u06e7\u06d6\u06e2\u06da\u06d6\u06e7\u06d8\u06da\u06eb\u06e1\u06d8\u06e7\u06d8\u06d6\u06e5\u06e7\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06dc\u06db\u06e8\u06d8\u06d6\u06d6\u06e7\u06e6\u06e5\u06e8\u06d8\u06d8\u06e0\u06e8\u06d8\u06d9\u06d6\u06d9\u06e1\u06db\u06e4\u06e8\u06df\u06e8\u06ec\u06db"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06e2\u06da\u06d9\u06e2\u06db\u06e0\u06d6\u06d8\u06da\u06da\u06d8\u06eb\u06e7"

    goto :goto_2

    :sswitch_c
    iget-object v0, v3, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06e4\u06d7\u06e5\u06e6\u06e4\u06d7\u06df\u06e6\u06e7\u06db\u06e1\u06d8\u06dc\u06d9\u06da\u06e4\u06e4\u06e8\u06e6\u06e7\u06e7\u06dc\u06d6"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06dc\u06e5\u06df\u06e7\u06df\u06d7\u06e7\u06e2\u06ec\u06e6\u06eb\u06eb\u06e8\u06df\u06db\u06e5\u06e6\u06e8\u06d8\u06e8\u06eb\u06d7"

    goto :goto_2

    :sswitch_e
    const v2, -0x4ab1c399

    const-string/jumbo v0, "\u06ec\u06d8\u06d8\u06d8\u06e1\u06e6\u06e1\u06d8\u06e4\u06e8\u06e7\u06d8\u06dc\u06d6\u06d8\u06d9\u06db\u06e5\u06d8\u06ec\u06e1\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06da\u06e5\u06dc\u06d8\u06e5\u06e0\u06e6\u06e7\u06d8\u06d9\u06e1\u06ec\u06ec\u06ec\u06e5\u06e1\u06d8\u06dc\u06e1\u06e2\u06e7\u06e6\u06d6\u06d8\u06eb\u06ec\u06da"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d9\u06d6\u06d6\u06d8\u06e1\u06e2\u06e8\u06e1\u06d8\u06e1\u06d9\u06e0\u06db\u06e4\u06e2\u06e7"

    goto :goto_3

    :sswitch_10
    iget-object v0, v3, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06d7\u06da\u06da\u06d9\u06d7\u06eb\u06d8\u06d7\u06d9\u06df\u06e2\u06ec\u06ec\u06d8\u06d8\u06dc\u06ec\u06ec\u06e0\u06df\u06e6\u06d8\u06e5\u06e0\u06d6"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e8\u06dc\u06e6\u06d8\u06eb\u06e2\u06da\u06da\u06e2\u06e5\u06e2\u06ec\u06d8\u06e4\u06e5\u06e7\u06d8\u06d6\u06e7\u06e8\u06d9\u06e8\u06e4"

    goto/16 :goto_0

    :sswitch_12
    const v2, -0x7b8b3260

    const-string/jumbo v0, "\u06e1\u06e4\u06e5\u06d8\u06e5\u06e1\u06e6\u06d8\u06e7\u06e7\u06e6\u06d8\u06e5\u06e6\u06d6\u06d8\u06e1\u06d6\u06e5\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    const-string v0, "\u06d7\u06da\u06da\u06dc\u06d6\u06d9\u06dc\u06e7\u06e6\u06ec\u06db\u06e1\u06d8\u06e0\u06e1\u06e8\u06db\u06d7\u06df"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06e2\u06e6\u06e2\u06e0\u06dc\u06df\u06e4\u06db\u06e8\u06e8\u06d7\u06e4\u06e2\u06d9\u06dc\u06e7\u06dc\u06d9"

    goto :goto_4

    :sswitch_14
    const-string/jumbo v0, "\u06df\u06d8\u06e7\u06d8\u06df\u06db\u06e2\u06d6\u06e8\u06d8\u06da\u06d6\u06eb\u06da\u06e1\u06e5\u06d8\u06e0\u06e0\u06e4\u06ec\u06e6\u06d9\u06e7\u06e1"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06e7\u06db\u06d6\u06e2\u06e6\u06e5\u06d8\u06e8\u06df\u06dc\u06d7\u06d9\u06e2\u06e5\u06db\u06dc\u06d8\u06e4\u06d7\u06e6\u06e0\u06d9\u06d9\u06dc\u06e7\u06d6\u06d8\u06d9\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_16
    const v2, 0x42325ba9

    const-string/jumbo v0, "\u06e5\u06da\u06dc\u06e2\u06da\u06d9\u06e4\u06e6\u06e6\u06d8\u06d7\u06e4\u06df\u06e6\u06d8\u06eb\u06e8\u06d7\u06da\u06df\u06da\u06df\u06e2"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_5

    goto :goto_5

    :sswitch_17
    const-string/jumbo v0, "\u06e6\u06d7\u06df\u06db\u06e0\u06e4\u06e7\u06d6\u06e5\u06d8\u06e8\u06dc\u06e1\u06d8\u06e4\u06d6\u06e5\u06d8\u06d7\u06e1\u06e2\u06d8\u06df\u06d9\u06e8\u06e6\u06e6\u06d9\u06d7\u06e4"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06eb\u06e4\u06da\u06db\u06e6\u06e4\u06d9\u06e7\u06e5\u06d8\u06e2\u06e5\u06e8\u06d8\u06df\u06d8\u06da\u06eb\u06d8\u06e8\u06d8\u06eb\u06eb\u06dc\u06d8\u06e8\u06d7\u06e1"

    goto :goto_5

    :sswitch_18
    iget-object v0, v3, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO00OO0O()I

    move-result v0

    if-eq v4, v0, :cond_4

    const-string/jumbo v0, "\u06dc\u06e1\u06eb\u06e1\u06eb\u06e5\u06d8\u06e2\u06e4\u06e2\u06ec\u06e0\u06df\u06e8\u06db\u06eb\u06d7\u06d7\u06e8\u06df\u06e8\u06d8\u06eb\u06e0\u06d8\u06df\u06dc\u06e1\u06d8"

    goto :goto_5

    :sswitch_19
    const-string/jumbo v0, "\u06db\u06e7\u06dc\u06d8\u06e1\u06e0\u06e1\u06e5\u06e0\u06e5\u06d8\u06e7\u06eb\u06e0\u06e5\u06e6\u06e7"

    goto :goto_5

    :sswitch_1a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06d9\u06e6\u06e8\u06d8\u06d9\u06e6\u06d9\u06e0\u06e1\u06e0\u06e0\u06e1\u06d8\u06e2\u06e8\u06da\u06e6\u06e1\u06d6"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string/jumbo v0, "\u06e6\u06db\u06e1\u06e1\u06dc\u06e1\u06d6\u06ec\u06d6\u06d8\u06e8\u06db\u06df\u06d6\u06df\u06d7\u06db\u06e5\u06df\u06da\u06e6\u06d6\u06e7\u06da\u06df\u06d6\u06e2\u06e6"

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RelativeLayout;

    const-string/jumbo v0, "\u06eb\u06d7\u06e0\u06e8\u06d6\u06e5\u06d8\u06e1\u06d7\u06e7\u06ec\u06e2\u06dc\u06ec\u06e6\u06d6\u06db\u06e1\u06eb\u06d9\u06ec\u06dc\u06e0\u06da\u06d8"

    goto/16 :goto_0

    :sswitch_1d
    const v2, -0x10ad1e09

    const-string/jumbo v0, "\u06dc\u06e4\u06e5\u06d8\u06d7\u06d8\u06e6\u06d7\u06e1\u06d8\u06d6\u06db\u06e5\u06d8\u06e4\u06e2\u06e5\u06e2\u06e5\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_6

    goto :goto_6

    :sswitch_1e
    const-string/jumbo v0, "\u06e5\u06d8\u06e4\u06e2\u06df\u06df\u06e4\u06e0\u06dc\u06e6\u06e5\u06e7\u06e1\u06df\u06d8\u06d8\u06e0\u06dc\u06e5"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e6\u06eb\u06e5\u06df\u06e7\u06e6\u06d8\u06d7\u06ec\u06dc\u06d8\u06db\u06e0\u06e4\u06d9\u06e0\u06e7\u06e2\u06e8\u06e7\u06d8"

    goto :goto_6

    :sswitch_1f
    if-eqz v1, :cond_5

    const-string v0, "\u06d6\u06e7\u06d6\u06e5\u06da\u06d8\u06d8\u06e6\u06e0\u06eb\u06e1\u06e6\u06d8\u06e2\u06e0\u06e2\u06eb\u06d8\u06e2"

    goto :goto_6

    :sswitch_20
    const-string/jumbo v0, "\u06d8\u06e1\u06ec\u06dc\u06e8\u06e4\u06d7\u06e6\u06ec\u06e1\u06d8\u06df\u06e4\u06da\u06e6\u06e2\u06e7\u06e6\u06d8\u06d8\u06dc\u06e8\u06d8\u06d8\u06da\u06e5"

    goto/16 :goto_0

    :sswitch_21
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06da\u06df\u06e8\u06e2\u06e8\u06e6\u06e1\u06e8\u06d6\u06d8\u06e6\u06db\u06e6\u06df\u06e5\u06e1\u06d8\u06d8\u06d9\u06df\u06e8\u06df\u06d8\u06e7\u06d7\u06df\u06db\u06e4\u06e2"

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "\u06d6\u06df\u06da\u06eb\u06e7\u06dc\u06d8\u06db\u06da\u06d6\u06d8\u06eb\u06da\u06e8\u06db\u06d8\u06ec\u06e7\u06e2"

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u06e2\u06db\u06dc\u06d8\u06eb\u06dc\u06ec\u06e5\u06da\u06ec\u06da\u06e6\u06d7\u06eb\u06e4\u06d6\u06d8\u06e0\u06da\u06db\u06ec\u06e2\u06e0"

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "\u06e5\u06e1\u06db\u06e6\u06db\u06db\u06e1\u06e4\u06e4\u06df\u06e4\u06d7\u06d7\u06e2\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u06da\u06df\u06e8\u06e2\u06e8\u06e6\u06e1\u06e8\u06d6\u06d8\u06e6\u06db\u06e6\u06df\u06e5\u06e1\u06d8\u06d8\u06d9\u06df\u06e8\u06df\u06d8\u06e7\u06d7\u06df\u06db\u06e4\u06e2"

    goto/16 :goto_0

    :sswitch_26
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x58131d57 -> :sswitch_1b
        -0x4e52c6c4 -> :sswitch_25
        -0x189d2f29 -> :sswitch_8
        -0x18869571 -> :sswitch_1d
        -0x38cc087 -> :sswitch_9
        0x7252cfa -> :sswitch_0
        0xddb57b3 -> :sswitch_16
        0x10997d2e -> :sswitch_1
        0x24d81650 -> :sswitch_1c
        0x37ca8ff6 -> :sswitch_23
        0x3c1441b2 -> :sswitch_1a
        0x44216adf -> :sswitch_a
        0x470196f9 -> :sswitch_12
        0x4e1313b2 -> :sswitch_26
        0x63ff076f -> :sswitch_21
        0x6a21e814 -> :sswitch_e
        0x6ad638bf -> :sswitch_5
        0x6d31ae13 -> :sswitch_6
        0x76a10c7c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x44d2f3e2 -> :sswitch_3
        -0x3c3e1a02 -> :sswitch_4
        0x37a9d411 -> :sswitch_2
        0x5ec791c1 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x635388ef -> :sswitch_d
        -0x22e40058 -> :sswitch_b
        0x439ae945 -> :sswitch_25
        0x6725eec3 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x53f13a06 -> :sswitch_f
        -0x1e2543d1 -> :sswitch_11
        0x300e6a86 -> :sswitch_10
        0x6cab7430 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5259fbf -> :sswitch_13
        0x4651bd55 -> :sswitch_14
        0x5fb2c448 -> :sswitch_25
        0x63c26254 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5ecd47c5 -> :sswitch_17
        -0x54070eb3 -> :sswitch_24
        0xb5b208f -> :sswitch_19
        0x452088dd -> :sswitch_18
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x614fea06 -> :sswitch_1e
        -0x5f7fe143 -> :sswitch_1f
        -0x331d1e9b -> :sswitch_20
        0x63ed16f4 -> :sswitch_25
    .end sparse-switch
.end method
