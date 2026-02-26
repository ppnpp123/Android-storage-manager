.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OOOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

.field final O000O0O00OO0OO0OO0O:Landroid/widget/RelativeLayout;

.field final O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e4\u06e5\u06d7\u06d8\u06e1\u06e8\u06df\u06d7\u06e1\u06d8\u06e7\u06e4\u06eb\u06d6\u06d6\u06e7\u06db\u06e6\u06da\u06d8\u06e8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x192

    const v4, -0x6948c56

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06db\u06eb\u06e6\u06e0\u06e5\u06d8\u06df\u06e0\u06d8\u06d8\u06e2\u06df\u06d9\u06d9\u06d8\u06ec\u06db\u06db\u06e7\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string/jumbo v0, "\u06eb\u06d9\u06db\u06e6\u06d6\u06e7\u06d7\u06e7\u06e8\u06d8\u06e6\u06e7\u06d8\u06e6\u06d9\u06e0"

    goto :goto_0

    :sswitch_2
    const v2, -0x234cdd04

    const-string/jumbo v0, "\u06e0\u06dc\u06e1\u06d9\u06d9\u06d8\u06d8\u06e7\u06e4\u06df\u06e4\u06db\u06e5\u06d8\u06d7\u06d8\u06d8\u06d7\u06d8\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06db\u06e7\u06ec\u06e0\u06dc\u06d8\u06e1\u06db\u06d9\u06d8\u06e7\u06e1\u06d8\u06e7\u06d7\u06db\u06ec\u06d7\u06ec\u06e1\u06e4\u06e0"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06ec\u06dc\u06d8\u06e2\u06d9\u06e5\u06da\u06e2\u06e0\u06d9\u06d7\u06dc\u06db\u06d9\u06d9\u06e2\u06e5\u06e5\u06d8\u06d7\u06df\u06e5\u06d8"

    goto :goto_1

    :sswitch_4
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06dc\u06e7\u06dc\u06e2\u06d6\u06e8\u06d8\u06df\u06eb\u06db\u06e1\u06e5\u06e0\u06d6\u06e6\u06eb\u06e8\u06df\u06da\u06dc\u06e7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06df\u06e5\u06e4\u06d7\u06e1\u06e7\u06d8\u06da\u06e2\u06db\u06e7\u06dc\u06e7\u06eb\u06e8\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OOO0O0O;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo v0, "\u06da\u06df\u06dc\u06d8\u06e4\u06e1\u06e2\u06dc\u06e8\u06d6\u06dc\u06df\u06d8\u06df\u06e2\u06d9\u06df\u06eb\u06dc\u06d8\u06e8\u06da\u06e5"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06dc\u06d7\u06e1\u06dc\u06eb\u06e5\u06d6\u06e4\u06e4\u06dc\u06d9\u06e2\u06db\u06e2\u06d7\u06e7\u06e5"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d3078ba -> :sswitch_8
        -0x653d020e -> :sswitch_0
        0x5a0e348 -> :sswitch_6
        0x3c399e18 -> :sswitch_2
        0x5827fc0a -> :sswitch_1
        0x655f16bc -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c781cb5 -> :sswitch_4
        0x214d3a9 -> :sswitch_5
        0x36de5fbb -> :sswitch_3
        0x58f87a14 -> :sswitch_7
    .end sparse-switch
.end method
