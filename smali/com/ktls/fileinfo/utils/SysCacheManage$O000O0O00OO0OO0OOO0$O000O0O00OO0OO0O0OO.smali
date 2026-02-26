.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06df\u06eb\u06d6\u06d8\u06df\u06dc\u06d8\u06d8\u06d8\u06d6\u06e5\u06d8\u06e5\u06e1\u06da\u06e5\u06ec\u06d7\u06df\u06e4\u06ec\u06e5\u06dc\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2de

    const v4, 0x10c8ee25

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e1\u06dc\u06d8\u06e7\u06d6\u06e4\u06e0\u06e1\u06e4\u06e7\u06e6\u06e1\u06df\u06d8\u06e5\u06d8\u06d9\u06d8\u06df\u06d6\u06db\u06e2\u06d7\u06ec\u06d7\u06e8\u06e0\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    const-string/jumbo v0, "\u06e5\u06e6\u06e5\u06d8\u06e5\u06e5\u06e7\u06d8\u06e6\u06dc\u06e1\u06d8\u06e8\u06e6\u06e0\u06e1\u06d8\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d9\u06e2\u06d8\u06ec\u06eb\u06d6\u06e2\u06dc\u06eb\u06e4\u06d7\u06e4\u06db\u06e8\u06db\u06d9\u06d8\u06e8\u06df\u06da\u06db\u06df\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5943355d -> :sswitch_2
        -0x37efa2d7 -> :sswitch_3
        0x3fd6b01c -> :sswitch_0
        0x60c1cf8a -> :sswitch_1
    .end sparse-switch
.end method
