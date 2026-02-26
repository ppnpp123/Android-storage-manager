.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e6\u06dc\u06d8\u06eb\u06ec\u06d8\u06da\u06dc\u06d6\u06d8\u06d8\u06e2\u06e2\u06da\u06d9\u06e7\u06e0\u06e8\u06eb"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xd2

    const v4, -0xb488795

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06ec\u06d8\u06d9\u06e2\u06e8\u06d8\u06e1\u06e1\u06e5\u06e1\u06d6\u06e1\u06e6\u06ec\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    const-string/jumbo v0, "\u06d8\u06dc\u06df\u06d8\u06dc\u06d6\u06e5\u06d8\u06e0\u06e0\u06e4\u06d7\u06db\u06e6\u06e6\u06e2\u06df\u06e6\u06e1\u06e2\u06e7\u06db\u06e1\u06e6\u06d8\u06e6\u06e8\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06e1\u06e4\u06e8\u06d8\u06da\u06e2\u06e5\u06eb\u06e7\u06e5\u06da\u06db\u06e6\u06d8\u06ec\u06ec\u06dc\u06e7\u06da\u06e1\u06df\u06e8\u06e8\u06d8\u06eb\u06eb\u06e4"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f4b78d1 -> :sswitch_2
        -0x66338562 -> :sswitch_3
        0x15991aa3 -> :sswitch_0
        0x1de007b1 -> :sswitch_1
    .end sparse-switch
.end method
