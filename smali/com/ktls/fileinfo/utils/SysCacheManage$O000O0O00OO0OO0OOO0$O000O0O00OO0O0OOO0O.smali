.class Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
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

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06d6\u06e0\u06e7\u06e7\u06e6\u06eb\u06e0\u06e6\u06d8\u06d7\u06e8\u06e5\u06da\u06d7\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3cd

    const v4, 0x39e4199

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d8\u06df\u06db\u06e7\u06e5\u06d8\u06e5\u06d6\u06e4\u06eb\u06d9\u06e7\u06e8\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;

    const-string/jumbo v0, "\u06db\u06e6\u06e6\u06db\u06d8\u06ec\u06e5\u06dc\u06d8\u06d7\u06e1\u06e7\u06d8\u06eb\u06e2\u06e2\u06e7\u06d8\u06e5\u06d8\u06df\u06db\u06e8\u06d8\u06e1\u06eb\u06e7"

    goto :goto_0

    :sswitch_2
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/widget/LinearLayout;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/SysCacheManage$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string/jumbo v0, "\u06ec\u06dc\u06e5\u06d8\u06d8\u06e8\u06d8\u06e7\u06eb\u06e5\u06d9\u06da\u06e5\u06d8\u06e0\u06dc\u06d7"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77b97ff3 -> :sswitch_1
        -0x6ca149c9 -> :sswitch_0
        -0x46e4a6c1 -> :sswitch_3
        0xf118afe -> :sswitch_2
    .end sparse-switch
.end method
