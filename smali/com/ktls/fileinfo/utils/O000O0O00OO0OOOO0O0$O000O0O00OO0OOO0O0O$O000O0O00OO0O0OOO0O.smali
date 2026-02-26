.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

.field final O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string/jumbo v0, "\u06e0\u06d6\u06e7\u06d9\u06e8\u06e8\u06d8\u06e5\u06df\u06d8\u06d8\u06ec\u06da\u06e8\u06db\u06d9\u06e2\u06e4\u06db\u06db\u06d6\u06e0\u06db\u06d8\u06e6\u06d8\u06da\u06ec\u06dc"

    move-object v1, v2

    move-object v3, v2

    move v4, v5

    move v6, v5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x3e1

    const v8, 0x41844d71

    xor-int/2addr v2, v7

    xor-int/2addr v2, v8

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06eb\u06e8\u06e2\u06e8\u06d7\u06da\u06e1\u06d6\u06d8\u06d9\u06d8\u06e1\u06d8\u06d7\u06e4\u06e6\u06e1\u06e5\u06dc"

    goto :goto_0

    :sswitch_1
    const v2, 0x704876b3

    const-string/jumbo v0, "\u06e0\u06e7\u06e6\u06db\u06d9\u06e4\u06d9\u06e6\u06dc\u06e7\u06e1\u06e7\u06d8\u06e6\u06df\u06e6\u06d8\u06db\u06e4\u06d7\u06d9\u06df\u06df\u06dc\u06e7\u06d8\u06e2\u06d9\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06eb\u06db\u06ec\u06df\u06d9\u06db\u06e4\u06d8\u06d8\u06df\u06db\u06e2\u06e5\u06e5\u06d9"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06eb\u06d8\u06d8\u06dc\u06d6\u06d7\u06e7\u06d7\u06d7\u06e8\u06da\u06e5\u06d8\u06e4\u06dc\u06e6\u06df\u06d7\u06dc\u06e6\u06dc\u06e1\u06dc\u06d7\u06d8"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06d8\u06da\u06d6\u06e1\u06e7\u06db\u06da\u06e0\u06e6\u06d9\u06e4\u06e2\u06db\u06e8\u06d8\u06e8\u06dc\u06dc\u06d8\u06d8\u06da\u06d6\u06da\u06db\u06db\u06d9\u06e1\u06e2"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e7\u06e5\u06e5\u06d8\u06d6\u06da\u06e8\u06d9\u06d9\u06e8\u06d8\u06e4\u06e6\u06e7\u06d8\u06e6\u06e6\u06eb\u06e0\u06da\u06df"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v0, "\u06d7\u06df\u06d6\u06ec\u06e0\u06e4\u06e4\u06e2\u06e5\u06d8\u06d8\u06e8\u06e5\u06e5\u06d7\u06e8"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06df\u06d7\u06dc\u06d8\u06df\u06d7\u06ec\u06db\u06d7\u06dc\u06e6\u06e7\u06d8\u06dc\u06db\u06e5\u06da\u06d7\u06d6\u06d8\u06dc\u06e1\u06db\u06e4\u06d8\u06dc"

    move v4, v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06e5\u06d8\u06e0\u06d9\u06e1\u06e8\u06db\u06eb\u06dc\u06df\u06df\u06df\u06e0\u06df\u06e8\u06d7\u06d6"

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u06eb\u06e5\u06d8\u06d8\u06e8\u06e1\u06d8\u06ec\u06db\u06e1\u06e2\u06ec\u06d8\u06d8\u06e8\u06e5\u06d9"

    move v4, v5

    goto :goto_0

    :sswitch_9
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    const-string/jumbo v0, "\u06d9\u06d9\u06e8\u06d8\u06e5\u06d8\u06d6\u06d8\u06e4\u06dc\u06db\u06e2\u06e5\u06d7\u06e6\u06e1\u06e6"

    move-object v3, v2

    goto :goto_0

    :sswitch_a
    const v2, -0x74306377

    const-string v0, "\u06d7\u06dc\u06eb\u06ec\u06e6\u06dc\u06d8\u06e2\u06e1\u06eb\u06e6\u06e8\u06df\u06e2\u06d6\u06e6\u06e8\u06e7\u06ec\u06db\u06e6\u06d6\u06d8\u06e4\u06e8\u06dc\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_b
    iget-object v0, v3, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e6\u06e0\u06e5\u06d8\u06e4\u06e6\u06d9\u06e7\u06e0\u06dc\u06d6\u06db\u06e7\u06da\u06d6\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e1\u06da\u06e2\u06d9\u06e7\u06e1\u06d8\u06df\u06e5\u06df\u06e0\u06db\u06e5\u06d8\u06d8\u06df\u06e6\u06d8\u06ec\u06eb\u06e5\u06d8\u06e1\u06e6\u06dc"

    goto :goto_2

    :sswitch_c
    const-string/jumbo v0, "\u06ec\u06e2\u06eb\u06d8\u06e8\u06d9\u06e2\u06e2\u06da\u06eb\u06ec\u06e6\u06d8\u06e6\u06e6\u06e1\u06d6\u06eb\u06d6\u06d8\u06e5\u06ec\u06dc\u06e1\u06dc\u06d8\u06e2\u06d8\u06da"

    goto :goto_2

    :sswitch_d
    const-string/jumbo v0, "\u06df\u06d9\u06e7\u06da\u06e6\u06d8\u06d8\u06da\u06eb\u06ec\u06e8\u06ec\u06e1\u06dc\u06e6\u06e7\u06eb\u06e1\u06e5\u06d8\u06e2\u06d7"

    goto/16 :goto_0

    :sswitch_e
    const v2, 0x182227c0

    const-string/jumbo v0, "\u06e2\u06e8\u06db\u06e7\u06da\u06da\u06ec\u06e6\u06dc\u06d8\u06e5\u06d6\u06df\u06e6\u06df\u06da\u06dc\u06eb\u06d8\u06d8\u06d6\u06e5\u06d6\u06ec\u06ec\u06e6\u06d8\u06e1\u06df\u06e4"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e1\u06ec\u06d8\u06e0\u06db\u06eb\u06d6\u06d8\u06d7\u06ec\u06e0\u06d6\u06e7\u06d9\u06e5\u06d8"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d8\u06d8\u06e1\u06d8\u06d6\u06e2\u06dc\u06d8\u06e7\u06da\u06e8\u06d8\u06e8\u06eb\u06d6\u06d8\u06d8\u06e5\u06ec"

    goto :goto_3

    :sswitch_10
    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06e7\u06ec\u06dc\u06e7\u06df\u06da\u06d7\u06e5\u06d9\u06ec\u06e5\u06e4\u06dc\u06d8\u06dc\u06e6\u06e5\u06d8\u06e0\u06e2\u06d8"

    goto :goto_3

    :sswitch_11
    const-string/jumbo v0, "\u06e0\u06d9\u06e0\u06e8\u06d7\u06d8\u06dc\u06d8\u06d7\u06dc\u06e8\u06e7\u06e1\u06dc\u06d8\u06e7\u06e4\u06d8\u06e6\u06d7\u06e4\u06e8\u06da\u06d8\u06d8"

    goto :goto_3

    :sswitch_12
    const v2, -0x19cf564d

    const-string/jumbo v0, "\u06ec\u06e8\u06e5\u06d6\u06df\u06e5\u06e2\u06ec\u06df\u06dc\u06e4\u06e1\u06d8\u06df\u06d7\u06e5\u06df\u06df\u06dc\u06d6\u06dc\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_4

    goto :goto_4

    :sswitch_13
    const-string/jumbo v0, "\u06e1\u06d9\u06e5\u06d6\u06d8\u06e8\u06d8\u06db\u06db\u06d6\u06d8\u06d9\u06e8\u06dc\u06d8\u06d9\u06da\u06e0"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06dc\u06da\u06e8\u06e2\u06e7\u06d6\u06da\u06da\u06e4\u06e4\u06eb\u06da\u06e8\u06db\u06e4\u06e8\u06e8\u06e8\u06d8\u06dc\u06eb\u06e7\u06e6\u06ec\u06e6"

    goto :goto_4

    :sswitch_14
    iget-object v0, v3, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO00OO0O()I

    move-result v0

    if-eq v4, v0, :cond_3

    const-string/jumbo v0, "\u06e0\u06d8\u06e8\u06d8\u06da\u06ec\u06e6\u06e4\u06e1\u06d7\u06d7\u06e0\u06e0\u06e1\u06eb\u06d9\u06e6\u06da\u06e1\u06ec\u06e7\u06db"

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06e1\u06df\u06df\u06dc\u06d8\u06df\u06ec\u06e8\u06df\u06d9\u06e1\u06e0\u06ec\u06da\u06e0"

    goto :goto_4

    :sswitch_16
    const-string/jumbo v0, "\u06d7\u06e6\u06e1\u06d8\u06d8\u06ec\u06d6\u06e2\u06e5\u06d7\u06db\u06d7\u06d8\u06d8\u06eb\u06e5\u06d8\u06e1\u06e4\u06da\u06e6\u06eb\u06e1"

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/graphics/Bitmap;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06eb\u06df\u06d9\u06e0\u06d8\u06e7\u06d8\u06df\u06e6\u06e7\u06e2\u06d6\u06d8\u06eb\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;

    iget-object v1, v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/RelativeLayout;

    const-string/jumbo v0, "\u06e1\u06d9\u06d9\u06e5\u06d9\u06e5\u06db\u06e2\u06e2\u06e8\u06e0\u06d8\u06d8\u06d9\u06eb\u06e2\u06e7\u06e7\u06ec"

    goto/16 :goto_0

    :sswitch_19
    const v2, -0x79f3bf77

    const-string/jumbo v0, "\u06e6\u06eb\u06ec\u06e7\u06e7\u06da\u06e2\u06d9\u06e8\u06db\u06eb\u06e7\u06e8\u06e7\u06eb\u06e7\u06ec\u06da\u06e1\u06e5\u06d8\u06df\u06ec\u06df"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_5

    goto :goto_5

    :sswitch_1a
    const-string v0, "\u06d6\u06e1\u06e2\u06e8\u06da\u06eb\u06d7\u06ec\u06e0\u06e0\u06e0\u06e6\u06d8\u06ec\u06d7\u06db\u06e2\u06db\u06e2\u06e7\u06d9\u06e0\u06e2\u06da\u06e8\u06e8\u06e6\u06e6"

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v0, "\u06d8\u06da\u06e1\u06d8\u06e1\u06d9\u06e2\u06d6\u06db\u06e8\u06e8\u06e1\u06e1\u06dc\u06e4\u06db\u06dc\u06e4\u06e8\u06d8\u06e6\u06d8"

    goto :goto_5

    :sswitch_1b
    if-eqz v1, :cond_4

    const-string/jumbo v0, "\u06e5\u06e1\u06d8\u06d8\u06e7\u06e8\u06e6\u06d8\u06e8\u06dc\u06d9\u06e5\u06e4\u06e5\u06d8\u06e0\u06e6\u06e4\u06da\u06d7\u06e4\u06e5\u06e7\u06e4"

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06eb\u06e0\u06eb\u06d9\u06e6\u06e1\u06d8\u06df\u06e1\u06da\u06ec\u06e0\u06e8\u06d8\u06e1\u06da\u06e8\u06e7\u06dc\u06e2\u06e5\u06df\u06e1"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06e8\u06dc\u06e2\u06e7\u06eb\u06d6\u06d8\u06ec\u06d6\u06d6\u06d8\u06e8\u06e2\u06df\u06db\u06db\u06e8\u06d8\u06d7\u06d6\u06e8\u06e5\u06db\u06db\u06e7\u06eb\u06dc\u06d8\u06e6\u06db\u06e2"

    goto/16 :goto_0

    :sswitch_1e
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v0, "\u06d6\u06e1\u06e2\u06e8\u06da\u06eb\u06d7\u06ec\u06e0\u06e0\u06e0\u06e6\u06d8\u06ec\u06d7\u06db\u06e2\u06db\u06e2\u06e7\u06d9\u06e0\u06e2\u06da\u06e8\u06e8\u06e6\u06e6"

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u06d7\u06eb\u06ec\u06e2\u06df\u06eb\u06e0\u06d8\u06d8\u06e0\u06e1\u06e2\u06df\u06e6\u06ec\u06e0\u06d9\u06da\u06df\u06d9\u06e8"

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u06eb\u06e5\u06d8\u06d8\u06e8\u06e1\u06d8\u06ec\u06db\u06e1\u06e2\u06ec\u06d8\u06d8\u06e8\u06e5\u06d9"

    goto/16 :goto_0

    :sswitch_21
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7236b534 -> :sswitch_1e
        -0x6126480d -> :sswitch_8
        -0x60b6ac55 -> :sswitch_7
        -0x4924a1bd -> :sswitch_17
        -0x4498c81e -> :sswitch_21
        -0x383d8801 -> :sswitch_1a
        -0x25c749f0 -> :sswitch_e
        -0x5bc97af -> :sswitch_0
        0x17e75af -> :sswitch_19
        0xd6388f0 -> :sswitch_20
        0xe898a0b -> :sswitch_1
        0x146c1915 -> :sswitch_9
        0x2b5b17a5 -> :sswitch_12
        0x451aac00 -> :sswitch_5
        0x5161cea5 -> :sswitch_a
        0x68af7baa -> :sswitch_18
        0x718697a4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7a548e0e -> :sswitch_2
        -0x7f70bf2 -> :sswitch_1f
        0x4a24c3c1 -> :sswitch_4
        0x50fab745 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x46cc9686 -> :sswitch_1a
        -0x1e4c148c -> :sswitch_d
        0x5a32581a -> :sswitch_c
        0x623bd07c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5906e65b -> :sswitch_f
        -0x3ce05588 -> :sswitch_1a
        -0x23225a36 -> :sswitch_11
        0x34981557 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6be861d8 -> :sswitch_16
        -0x633c5fb6 -> :sswitch_15
        0x314c8e60 -> :sswitch_13
        0x69f3285c -> :sswitch_14
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x607e37f2 -> :sswitch_1d
        -0x50676008 -> :sswitch_1c
        -0x481f51b2 -> :sswitch_1a
        0x1793bf49 -> :sswitch_1b
    .end sparse-switch
.end method
