.class Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O00OOO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

.field final O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field final O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field final O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

.field final O000O0O00OO0OOO0OO0:Z

.field final O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Landroid/widget/TextView;

    iput-boolean p7, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06db\u06d6\u06e5\u06d8\u06df\u06ec\u06d6\u06da\u06ec\u06e1\u06db\u06db\u06d7\u06dc\u06d8\u06d9\u06e2\u06df\u06e4\u06d6\u06da\u06e6\u06db\u06e4\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2e3

    const v4, 0x5af2f4f8

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d7\u06ec\u06e8\u06d8\u06db\u06ec\u06ec\u06e2\u06d8\u06e6\u06d8\u06e1\u06e1\u06e0\u06e8\u06dc\u06d9\u06e7\u06e0\u06e5\u06d6\u06e0\u06d8\u06da\u06db\u06d9\u06e5\u06ec\u06dc"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O0O0O0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string/jumbo v0, "\u06e1\u06e2\u06df\u06d8\u06e6\u06e8\u06e6\u06e0\u06db\u06df\u06da\u06e0\u06e6\u06e4\u06e1\u06e2\u06e5\u06e4\u06e1\u06e4\u06e6\u06e6\u06d8\u06e5\u06e1\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOOO0O0:Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;

    invoke-static {v0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0$O000O0O00OO0OO0OO0O;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string/jumbo v0, "\u06df\u06df\u06d8\u06d8\u06d9\u06ec\u06e4\u06e4\u06df\u06d8\u06d8\u06d7\u06d9\u06db\u06e6\u06e1\u06e7\u06d8\u06e5\u06d8\u06e7\u06ec\u06dc\u06e1\u06d8\u06e2\u06db\u06dc"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cb2c37d -> :sswitch_0
        -0xcc9fe6 -> :sswitch_3
        0xa6ca723 -> :sswitch_2
        0x379cf579 -> :sswitch_1
    .end sparse-switch
.end method
