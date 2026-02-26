.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

.field final O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

.field final O000O0O00OO0OO0OOO0:Landroid/widget/RelativeLayout;

.field final O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06db\u06e7\u06eb\u06ec\u06e1\u06e1\u06d8\u06eb\u06e4\u06ec\u06e2\u06db\u06e1\u06d8\u06df\u06e7\u06e8"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x2d5

    const v7, -0x39c8c754

    xor-int/2addr v2, v6

    xor-int/2addr v2, v7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d9\u06dc\u06d6\u06d9\u06e5\u06d8\u06dc\u06e6\u06d6\u06e1\u06e4\u06d6\u06d8\u06e7\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const v2, -0x49307051

    const-string/jumbo v0, "\u06eb\u06d8\u06df\u06e2\u06e1\u06d8\u06da\u06e0\u06db\u06e2\u06dc\u06da\u06dc\u06d6\u06e1\u06d8\u06d8\u06e7\u06d9\u06ec\u06d7\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u06e4\u06db\u06dc\u06d8\u06d7\u06e2\u06e8\u06d8\u06e1\u06e2\u06dc\u06e8\u06e2\u06e7\u06d8\u06eb\u06df\u06eb\u06e4\u06ec\u06e1\u06d6\u06d8\u06d8\u06e5\u06e1\u06dc"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e8\u06dc\u06d8\u06d7\u06df\u06e0\u06ec\u06e6\u06e5\u06df\u06e7\u06da\u06da\u06e0\u06e5\u06d8"

    goto :goto_1

    :sswitch_3
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06e8\u06e1\u06da\u06df\u06dc\u06db\u06e8\u06d7\u06df\u06e8\u06da\u06d8\u06e7\u06d8\u06d8\u06ec\u06db\u06d8\u06e1\u06eb\u06e4"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e0\u06e4\u06db\u06db\u06d6\u06eb\u06d9\u06e4\u06e5\u06d8\u06e4\u06d7\u06d6\u06d8\u06e1\u06dc\u06e8\u06d8\u06d8\u06d7\u06e1"

    goto :goto_1

    :sswitch_5
    const v2, -0x1069ff9c

    const-string/jumbo v0, "\u06e2\u06ec\u06df\u06e5\u06e4\u06d8\u06e6\u06e8\u06e6\u06d7\u06dc\u06eb\u06eb\u06d6\u06d8\u06e7\u06dc\u06d6\u06e6\u06eb\u06dc\u06d8\u06e2\u06d6\u06e8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "\u06eb\u06df\u06e1\u06d8\u06e1\u06d8\u06dc\u06d9\u06e8\u06e7\u06d8\u06e8\u06e8\u06da\u06d7\u06da\u06db"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e5\u06ec\u06d8\u06d8\u06da\u06e6\u06da\u06e8\u06db\u06e5\u06e6\u06d8\u06d8\u06e7\u06e1\u06e5\u06d8\u06d7\u06e4\u06e5\u06d8\u06db\u06dc\u06ec\u06e4\u06ec\u06e0"

    goto :goto_2

    :sswitch_7
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-virtual {v0}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v0

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v6}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06e4\u06e8\u06d8\u06e7\u06d9\u06e1\u06e7\u06eb\u06da\u06e1\u06d8\u06e1\u06e2\u06ec\u06d9\u06e5\u06e0\u06ec\u06e2"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06d9\u06df\u06e5\u06eb\u06d6\u06d7\u06e4\u06e6\u06e4\u06e8\u06e2\u06e8\u06e7\u06da\u06ec\u06df\u06e2\u06db\u06e8\u06ec\u06da"

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OO0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string/jumbo v0, "\u06db\u06e6\u06dc\u06e8\u06e1\u06e4\u06eb\u06e4\u06e6\u06d8\u06e0\u06ec\u06e1\u06d8\u06db\u06e4\u06e4\u06e7\u06e7\u06e8\u06d8\u06e7\u06e8\u06eb\u06db\u06e2\u06e1\u06d8\u06e7\u06df\u06d6"

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u06eb\u06d7\u06d8\u06da\u06e8\u06e1\u06e2\u06d8\u06e7\u06d8\u06e6\u06e8\u06e5\u06d8\u06e6\u06d9\u06e6\u06d8"

    move-object v4, v5

    goto :goto_0

    :sswitch_b
    const v2, -0x19f3fc02

    const-string/jumbo v0, "\u06d9\u06d9\u06e5\u06ec\u06df\u06d6\u06e4\u06d8\u06dc\u06d8\u06e2\u06e0\u06e6\u06d8\u06d8\u06d7\u06dc\u06d8\u06da\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_3

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d8\u06e8\u06e4\u06dc\u06e1\u06d6\u06ec\u06e5\u06d7\u06d7\u06e7\u06eb\u06e6\u06d7\u06e0\u06dc\u06eb\u06da\u06d6\u06db\u06e5\u06e5\u06e0\u06e8\u06db\u06e4\u06d9"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06da\u06ec\u06d9\u06d6\u06e1\u06e8\u06d8\u06e5\u06e4\u06eb\u06dc\u06df\u06e5\u06e7\u06e8\u06da\u06d7\u06db\u06d7\u06ec\u06e2\u06e7\u06e7\u06db\u06e6\u06d8\u06ec\u06eb"

    goto :goto_3

    :sswitch_d
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e0\u06e6\u06e7\u06e7\u06df\u06e0\u06e2\u06eb\u06dc\u06d8\u06eb\u06e1\u06d8\u06e7\u06e7\u06e5\u06e2\u06e7\u06e5\u06e0\u06db\u06db\u06e7\u06d8\u06e4\u06e6\u06d6\u06d8\u06d8"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06ec\u06e4\u06d6\u06e5\u06db\u06e2\u06dc\u06df\u06e5\u06eb\u06e7\u06e1\u06d9\u06db\u06d9\u06db\u06db\u06e1\u06e6\u06e6\u06df"

    goto :goto_3

    :sswitch_f
    const-string/jumbo v0, "\u06e8\u06d6\u06d8\u06e0\u06d8\u06e4\u06d9\u06e7\u06e1\u06d8\u06e2\u06d7\u06ec\u06da\u06d7\u06d9\u06d7\u06e6\u06d7\u06da\u06da\u06df\u06eb\u06eb\u06e1\u06d8\u06db\u06dc"

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v2, v3, v6}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0O0OO(Landroid/content/Context;Landroid/content/ContentResolver;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string/jumbo v0, "\u06e2\u06e0\u06e0\u06d6\u06d9\u06e5\u06d8\u06e8\u06eb\u06ec\u06eb\u06e8\u06e7\u06d8\u06e6\u06e0\u06e2\u06e7\u06db\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06e4\u06e7\u06d8\u06d8\u06e4\u06e6\u06e8\u06d8\u06d9\u06d8\u06d8\u06e8\u06dc\u06da\u06eb\u06e4\u06d8"

    move-object v4, v3

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)I

    move-result v2

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v6}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OO0OOO0O(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string/jumbo v0, "\u06db\u06db\u06e8\u06e5\u06da\u06e5\u06d8\u06db\u06e1\u06e8\u06d8\u06db\u06e6\u06dc\u06e7\u06eb\u06dc\u06e6\u06eb\u06d9\u06e1\u06d9\u06d6\u06d8\u06df\u06e1\u06d8\u06e0\u06e8\u06d6"

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06e1\u06e8\u06e8\u06d8\u06e7\u06d8\u06e6\u06d8\u06e7\u06db\u06e8\u06d8\u06e4\u06d8\u06ec\u06e6\u06eb\u06e1\u06df\u06e7\u06db"

    move-object v4, v1

    goto/16 :goto_0

    :sswitch_14
    const v2, -0x7eb1f75

    const-string/jumbo v0, "\u06df\u06e8\u06ec\u06e5\u06e0\u06e4\u06ec\u06ec\u06dc\u06d8\u06e1\u06d7\u06e1\u06e5\u06e2\u06e1"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v2

    sparse-switch v6, :sswitch_data_4

    goto :goto_4

    :sswitch_15
    const-string/jumbo v0, "\u06db\u06ec\u06ec\u06d7\u06e8\u06e7\u06d8\u06ec\u06da\u06e0\u06dc\u06d6\u06ec\u06dc\u06df\u06dc\u06d8\u06e7\u06d8\u06da\u06df\u06ec\u06e5\u06e5\u06d8\u06d8"

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "\u06e4\u06df\u06d8\u06d8\u06ec\u06dc\u06e1\u06d8\u06d9\u06d9\u06e7\u06d6\u06d7\u06e6\u06e6\u06ec\u06e4"

    goto :goto_4

    :sswitch_16
    if-nez v4, :cond_3

    const-string/jumbo v0, "\u06e6\u06e6\u06e0\u06e8\u06e5\u06e6\u06e2\u06df\u06e6\u06d6\u06e0\u06e4\u06d8\u06e8\u06d7\u06e1\u06d9\u06db"

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06e6\u06d7\u06d6\u06d8\u06da\u06e1\u06e1\u06e1\u06d9\u06e5\u06d9\u06da\u06e6\u06d8\u06d7\u06df\u06e6\u06d7\u06e0\u06d6\u06e8\u06e5\u06dc\u06e4\u06e6\u06e4\u06e5"

    goto :goto_4

    :sswitch_18
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string/jumbo v0, "\u06dc\u06d7\u06da\u06da\u06d8\u06e0\u06d9\u06e8\u06e6\u06d8\u06e8\u06da\u06db\u06e5\u06e8\u06e7\u06ec\u06db\u06d6\u06d8\u06eb\u06e0"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0O0OOO0(I)V

    const-string/jumbo v0, "\u06e1\u06e1\u06e0\u06e0\u06e8\u06e6\u06e2\u06df\u06e0\u06e6\u06d9\u06eb\u06e7\u06da\u06eb\u06e8\u06eb\u06e0\u06e8\u06dc\u06eb\u06db\u06e2\u06e4\u06d6\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;

    move-result-object v0

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "\u06df\u06e6\u06db\u06e7\u06dc\u06e8\u06d8\u06da\u06d7\u06d8\u06e6\u06df\u06d7\u06ec\u06da\u06e2\u06dc\u06e8\u06da\u06eb\u06d6\u06e6\u06eb\u06e5\u06d8\u06e8\u06df\u06e2"

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0OO0;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo v0, "\u06d8\u06d8\u06d6\u06d8\u06d6\u06d6\u06d8\u06d8\u06e0\u06d6\u06e1\u06d6\u06e4\u06d8\u06eb\u06da\u06d6"

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u06e0\u06e8\u06eb\u06d7\u06db\u06d6\u06eb\u06e1\u06d8\u06d8\u06eb\u06e1\u06dc\u06d8\u06e1\u06dc\u06d6\u06d8\u06eb\u06d8\u06e8\u06db\u06e4\u06e4"

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "\u06e1\u06e8\u06e8\u06d8\u06e7\u06d8\u06e6\u06d8\u06e7\u06db\u06e8\u06d8\u06e4\u06d8\u06ec\u06e6\u06eb\u06e1\u06df\u06e7\u06db"

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "\u06d6\u06ec\u06e4\u06db\u06ec\u06dc\u06d8\u06e6\u06e6\u06d6\u06ec\u06e5\u06e6\u06dc\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78c8ce18 -> :sswitch_14
        -0x66415ac0 -> :sswitch_13
        -0x6045d0c0 -> :sswitch_a
        -0x4c759e6f -> :sswitch_0
        -0x420c224f -> :sswitch_1d
        -0x38e5f775 -> :sswitch_1b
        -0x34129733 -> :sswitch_11
        -0x2fc6df3e -> :sswitch_10
        -0x2fb12301 -> :sswitch_1f
        -0x2d1587bc -> :sswitch_19
        -0x170857b9 -> :sswitch_9
        -0x110d76a3 -> :sswitch_5
        0x9afc437 -> :sswitch_1a
        0xec00fd4 -> :sswitch_12
        0x153ca88d -> :sswitch_b
        0x40fa767c -> :sswitch_1f
        0x554f0863 -> :sswitch_18
        0x5ac65d9b -> :sswitch_1
        0x64629ec4 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x62d21c3c -> :sswitch_2
        -0x4339a99b -> :sswitch_4
        -0x33418c70 -> :sswitch_1c
        -0x189e94a6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6c399ac4 -> :sswitch_8
        -0x19487bc3 -> :sswitch_7
        0x22aa8874 -> :sswitch_6
        0x7440c6b1 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c77da76 -> :sswitch_e
        -0x2bf1d2a6 -> :sswitch_c
        -0x164ccf8 -> :sswitch_d
        0x3a61ba9a -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6544372f -> :sswitch_15
        -0x1ad12cf0 -> :sswitch_16
        -0xaf8f70b -> :sswitch_1e
        0xd8abebd -> :sswitch_17
    .end sparse-switch
.end method
