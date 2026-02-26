.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOOO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;Landroid/widget/ImageView;Lpl/droidsonroids/gif/GifImageView;Landroid/widget/TextView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field final O000O0O00OO0OO0OO0O:I

.field final O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

.field final O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field final O000O0O00OO0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;ILandroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    iput p4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:I

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-virtual {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0(F)I

    move-result v2

    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0(Landroid/content/Context;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v0

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    const/4 v5, -0x1

    mul-int/2addr v2, v2

    invoke-virtual {v4, v3, v5, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v2

    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0O0OOOO0(Landroid/content/Context;)Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v1

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v3}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v4, p0, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OOO0;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v3, -0x65ed8a9b

    const-string/jumbo v2, "\u06e0\u06df\u06dc\u06d8\u06d7\u06df\u06d6\u06d8\u06d6\u06e8\u06df\u06e1\u06d7\u06e8\u06d8\u06d6\u06d8\u06e1\u06e4\u06dc\u06e1\u06d8\u06d7\u06d8\u06d9"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v0, :cond_0

    const-string/jumbo v2, "\u06ec\u06dc\u06e6\u06e8\u06d8\u06e0\u06e4\u06dc\u06eb\u06e0\u06df\u06e1\u06e2\u06e7\u06d7\u06e2\u06e4\u06dc\u06d9\u06e7\u06eb\u06e1\u06da\u06e2\u06e6\u06e0\u06e8"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u06da\u06eb\u06dc\u06d8\u06e6\u06d7\u06e4\u06df\u06e4\u06d7\u06db\u06e1\u06e0\u06dc\u06df\u06db\u06e8\u06e5\u06d7\u06db\u06e7"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06df\u06d9\u06d8\u06dc\u06d9\u06df\u06ec\u06da\u06d6\u06d8\u06e6\u06e0\u06e6\u06d8\u06ec\u06d8\u06da\u06e8\u06ec\u06d6\u06d8\u06eb\u06e4\u06dc\u06d8\u06dc\u06ec\u06dc\u06d8\u06dc\u06e7\u06e4"

    goto :goto_0

    :sswitch_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_1
    :sswitch_3
    const v2, 0x1496a20d

    const-string/jumbo v0, "\u06e8\u06d8\u06e2\u06e6\u06d6\u06e7\u06d8\u06e2\u06e6\u06da\u06d9\u06e0\u06df\u06da\u06d8\u06db\u06d8\u06ec\u06e2"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_2

    :goto_3
    :sswitch_4
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_4
    :sswitch_5
    return-void

    :cond_1
    const-string/jumbo v0, "\u06ec\u06da\u06e7\u06df\u06d9\u06e6\u06d8\u06d8\u06eb\u06e8\u06d8\u06e4\u06d8\u06d7\u06e5\u06e2\u06e1\u06d8\u06d7\u06df\u06e5\u06e8\u06ec\u06db"

    goto :goto_2

    :sswitch_6
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06e1\u06e6\u06e7\u06d8\u06e2\u06e0\u06ec\u06dc\u06e5\u06eb\u06da\u06e5\u06e8\u06da\u06e6\u06d6\u06d8\u06d8\u06d8\u06df\u06db\u06e7\u06e0"

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06e5\u06e7\u06eb\u06e0\u06e4\u06d9\u06e8\u06e1\u06dc\u06d8\u06e0\u06d9\u06e1\u06d8\u06eb\u06e2\u06d9\u06df\u06e1\u06e8\u06e8\u06eb\u06d8\u06e4\u06eb\u06e8\u06d8"

    goto :goto_2

    :catchall_0
    move-exception v3

    move-object v2, v1

    :goto_5
    const v4, -0x1ce7cfb0

    const-string/jumbo v1, "\u06d9\u06e1\u06e5\u06db\u06d9\u06e8\u06d8\u06d8\u06e5\u06e5\u06e5\u06e7\u06e4\u06e4\u06e8\u06e8\u06d8\u06dc\u06d7\u06e1\u06d8\u06e1\u06e0\u06e6\u06e1\u06e2\u06e5\u06d8"

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_6

    :sswitch_8
    if-eqz v0, :cond_2

    const-string/jumbo v1, "\u06e0\u06db\u06d6\u06d8\u06e6\u06d6\u06e8\u06d8\u06e5\u06e0\u06db\u06e0\u06d7\u06e6\u06d7\u06da\u06dc\u06d8"

    goto :goto_6

    :catchall_1
    move-exception v3

    move-object v2, v1

    goto :goto_5

    :catch_0
    move-exception v2

    :goto_7
    move-object v2, v1

    :goto_8
    const v3, 0x118eb4e2

    const-string/jumbo v1, "\u06d9\u06d9\u06ec\u06e5\u06df\u06e5\u06d6\u06e0\u06d6\u06d8\u06ec\u06e2\u06e1\u06e7\u06da\u06eb\u06e7\u06eb"

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_9

    :sswitch_9
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :goto_a
    :sswitch_a
    const v1, 0x16443be8

    const-string/jumbo v0, "\u06e5\u06e4\u06d9\u06dc\u06d7\u06dc\u06d8\u06db\u06e5\u06e4\u06e2\u06e0\u06df\u06e0\u06e6\u06d8\u06eb\u06e0\u06d6\u06d8\u06d6\u06ec\u06e8\u06d8"

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_4

    goto :goto_b

    :sswitch_b
    const-string v0, "\u06d6\u06e0\u06d6\u06e7\u06ec\u06e8\u06d6\u06e7\u06d6\u06d8\u06db\u06e7\u06d9\u06da\u06ec\u06e6\u06d8\u06e2\u06eb\u06d8\u06d8\u06eb\u06d9\u06e6\u06d8\u06e8\u06e2\u06df"

    goto :goto_b

    :catchall_2
    move-exception v3

    move-object v0, v1

    move-object v2, v1

    goto :goto_5

    :cond_2
    const-string/jumbo v1, "\u06ec\u06e6\u06dc\u06e1\u06db\u06e4\u06e2\u06e1\u06df\u06d6\u06e7\u06d8\u06e7\u06da\u06d8\u06e2\u06dc\u06d8\u06ec\u06da\u06df\u06ec\u06d7\u06d8\u06d8"

    goto :goto_6

    :sswitch_c
    const-string/jumbo v1, "\u06e7\u06e5\u06e5\u06d8\u06e7\u06e2\u06d8\u06d8\u06d6\u06d9\u06e8\u06e5\u06e5\u06e1\u06e6\u06e0\u06d6\u06e6\u06d8\u06d8\u06e8\u06eb\u06dc\u06d8\u06e7\u06e4\u06ec\u06d9\u06e2"

    goto :goto_6

    :sswitch_d
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :goto_c
    :sswitch_e
    const v1, 0xc149f09

    const-string/jumbo v0, "\u06e1\u06eb\u06e0\u06e4\u06e6\u06da\u06e6\u06e8\u06e5\u06d8\u06d6\u06e7\u06df\u06da\u06d8\u06e5\u06dc\u06e7\u06e5"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_5

    goto :goto_d

    :sswitch_f
    const-string/jumbo v0, "\u06e8\u06d9\u06e0\u06e0\u06eb\u06e5\u06e5\u06e7\u06e1\u06e8\u06e0\u06e8\u06dc\u06d8\u06e1\u06ec\u06d7\u06d6\u06df\u06e5\u06e4\u06db\u06e4"

    goto :goto_d

    :cond_3
    const-string/jumbo v0, "\u06e8\u06dc\u06e6\u06d8\u06e0\u06dc\u06e6\u06d8\u06dc\u06d6\u06e6\u06d8\u06da\u06e5\u06e7\u06e4\u06ec\u06d6\u06e6\u06ec\u06e8\u06d8\u06d8\u06e0\u06e5\u06d8"

    goto :goto_d

    :sswitch_10
    if-eqz v2, :cond_3

    const-string/jumbo v0, "\u06db\u06dc\u06e7\u06e4\u06d7\u06e6\u06d8\u06db\u06e7\u06e6\u06e1\u06df\u06e5\u06d8\u06d7\u06df\u06e6\u06d8\u06df\u06db\u06d6\u06e5\u06d7\u06e4\u06d7\u06e6\u06db\u06d6"

    goto :goto_d

    :sswitch_11
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :goto_e
    :sswitch_12
    throw v3

    :catch_1
    move-exception v0

    move-object v0, v1

    move-object v2, v1

    goto :goto_8

    :cond_4
    const-string/jumbo v1, "\u06e4\u06db\u06e4\u06e4\u06e0\u06eb\u06ec\u06e8\u06d6\u06d8\u06df\u06db\u06eb\u06e5\u06e8\u06e6\u06d8\u06e2\u06e6\u06e1\u06d8\u06dc\u06e1\u06db"

    goto :goto_9

    :sswitch_13
    if-eqz v0, :cond_4

    const-string v1, "O\u06e7\u06db\u06e7\u06e0\u06dc\u06dc\u06d8\u06d9\u06d6\u06db\u06db\u06db\u06df\u06e8\u06e4\u06e6\u06d8\u06d8\u06e6\u06d8\u06e4\u06e0\u06e6\u06d6\u06da\u06e6\u06d8"

    goto :goto_9

    :sswitch_14
    const-string/jumbo v1, "\u06d9\u06db\u06e6\u06d8\u06d8\u06da\u06e0\u06db\u06e7\u06eb\u06da\u06df\u06e5\u06e4\u06ec\u06da\u06d7\u06ec\u06ec\u06e1\u06d7\u06eb"

    goto :goto_9

    :cond_5
    const-string/jumbo v0, "\u06e8\u06e1\u06e1\u06d8\u06e7\u06df\u06db\u06e6\u06ec\u06df\u06d6\u06d8\u06e7\u06d8\u06d7\u06d9\u06dc\u06d8\u06e2\u06db\u06e1\u06e7\u06d9\u06e8\u06ec\u06da\u06e4\u06e2\u06dc\u06d8"

    goto :goto_b

    :sswitch_15
    if-eqz v2, :cond_5

    const-string/jumbo v0, "\u06e5\u06db\u06d7\u06e6\u06da\u06e4\u06d6\u06e4\u06e7\u06d8\u06d6\u06d8\u06d7\u06e6\u06e6\u06df\u06eb\u06d6\u06d8\u06ec\u06e4\u06e8\u06e6\u06df\u06e6\u06d8\u06e2\u06e4\u06e4"

    goto :goto_b

    :sswitch_16
    move-object v1, v2

    goto/16 :goto_3

    :catch_2
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v2

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x621a4ff -> :sswitch_2
        0x161ac35d -> :sswitch_0
        0x6af50d14 -> :sswitch_1
        0x7146f059 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2b0f5cc6 -> :sswitch_4
        -0x26271abc -> :sswitch_5
        0x4d709c0b -> :sswitch_6
        0x6830d9bb -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x64dd3790 -> :sswitch_8
        0xb817417 -> :sswitch_d
        0x5b5a9b24 -> :sswitch_e
        0x67bebd7b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bedd0dd -> :sswitch_14
        -0x58bd234b -> :sswitch_a
        -0x23c63bc2 -> :sswitch_13
        -0x1cd94939 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x236396bb -> :sswitch_5
        0x915abdf -> :sswitch_15
        0x1bc193fd -> :sswitch_16
        0x6c5550d4 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5117b856 -> :sswitch_12
        -0x4390f074 -> :sswitch_11
        -0x1ba2163d -> :sswitch_10
        0xd9f6e35 -> :sswitch_f
    .end sparse-switch
.end method
