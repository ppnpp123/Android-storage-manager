.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06db\u06e7\u06e5\u06ec\u06e1\u06e8\u06d8\u06df\u06e6\u06e5\u06d8\u06d9\u06ec\u06e5\u06d8\u06da\u06d8\u06dc\u06d9\u06df\u06e1\u06d8"

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1f8

    const v5, 0x70312f73

    xor-int/2addr v1, v2

    xor-int/2addr v1, v5

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06e6\u06e6\u06d8\u06d8\u06d6\u06e8\u06d8\u06df\u06da\u06d6\u06e5\u06d7\u06d7\u06ec\u06d9\u06e7\u06e0\u06e8\u06d8\u06db\u06da\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06ec\u06d7\u06db\u06eb\u06e6\u06d8\u06e0\u06d8\u06df\u06db\u06e8\u06df\u06df\u06d6\u06eb\u06e1\u06d8\u06df\u06d7\u06d6\u06d8\u06e4\u06e6\u06d6\u06e6\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    sget-object v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    const-string/jumbo v0, "\u06e6\u06e1\u06e2\u06dc\u06e7\u06eb\u06db\u06df\u06d7\u06ec\u06d9\u06e0\u06eb\u06e4\u06df\u06eb\u06df\u06dc"

    move-object v10, v1

    goto :goto_0

    :sswitch_3
    sget-object v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    invoke-interface {v10, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    const-string/jumbo v0, "\u06ec\u06e2\u06da\u06df\u06e1\u06d8\u06db\u06e1\u06e8\u06eb\u06e6\u06e8\u06eb\u06ec\u06dc\u06d9\u06e5\u06e2\u06eb\u06e8\u06ec\u06e7\u06ec\u06e5\u06e4\u06df\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    const v1, -0x40dd2a9d

    const-string/jumbo v0, "\u06e2\u06d6\u06df\u06dc\u06d9\u06e8\u06d8\u06da\u06db\u06e6\u06d8\u06dc\u06d9\u06eb\u06e5\u06d6\u06e5"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06e0\u06d7\u06eb\u06e1\u06e4\u06e1\u06d9\u06d9\u06eb\u06e5\u06d6\u06d8\u06da\u06e7\u06da\u06e5\u06db\u06d7\u06e2\u06db\u06d6\u06d6\u06d8\u06e1\u06e2\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06d9\u06e8\u06e6\u06d8\u06da\u06e4\u06da\u06e6\u06d8\u06e1\u06e0\u06da\u06db\u06eb\u06e1\u06d8\u06db\u06df\u06dc\u06d6\u06d8"

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    iget-boolean v0, v0, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06d6\u06e4\u06dc\u06e7\u06e6\u06d8\u06eb\u06e0\u06d7\u06d6\u06e1\u06eb\u06df\u06e6\u06d7\u06db\u06e0\u06e8\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06da\u06db\u06e7\u06d7\u06e6\u06df\u06d6\u06e6\u06eb\u06e0\u06eb\u06e5\u06d8\u06ec\u06e6\u06e7\u06d7\u06ec\u06e1\u06dc\u06e5\u06e5\u06e8\u06e5\u06d8\u06df\u06d7\u06e2"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u06e7\u06eb\u06e7\u06df\u06d7\u06e7\u06eb\u06db\u06d9\u06eb\u06dc\u06e8\u06d6\u06d9\u06e1\u06d8\u06da\u06ec\u06dc\u06e7\u06df\u06e5\u06df\u06e6\u06e7\u06df\u06e8"

    goto :goto_0

    :sswitch_9
    const v1, -0x47af39c0

    const-string/jumbo v0, "\u06eb\u06d6\u06e6\u06e2\u06e1\u06dc\u06d8\u06da\u06dc\u06d6\u06e8\u06e8\u06d6\u06d8\u06ec\u06d6\u06da"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e6\u06e8\u06e1\u06d8\u06db\u06df\u06d8\u06d8\u06e6\u06dc\u06e1\u06d6\u06d9\u06e1\u06d8\u06da\u06d8\u06d8"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06e0\u06dc\u06db\u06e5\u06db\u06e7\u06d8\u06ec\u06e8\u06d8\u06dc\u06ec\u06df\u06e5\u06e0\u06ec\u06e6\u06e0\u06dc\u06e0\u06da\u06e7\u06e5\u06e0\u06e6\u06d8"

    goto :goto_2

    :sswitch_b
    invoke-interface {v10}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e7\u06e5\u06db\u06d9\u06e2\u06d6\u06e4\u06e0\u06df\u06ec\u06e1\u06d8\u06d6\u06ec\u06db\u06e2\u06db\u06d8\u06d8\u06d6\u06e0\u06e8\u06d7\u06e8\u06ec\u06d6\u06d6\u06da"

    goto :goto_2

    :sswitch_c
    const-string v0, "\u06d7\u06e2\u06dc\u06e6\u06db\u06e6\u06dc\u06ec\u06d9\u06e6\u06df\u06e5\u06e4\u06e2\u06e4\u06db\u06eb\u06d8"

    goto :goto_0

    :sswitch_d
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    const-string/jumbo v0, "\u06e6\u06e6\u06e7\u06dc\u06e6\u06e4\u06e0\u06d7\u06d9\u06e1\u06db\u06e8\u06e5\u06d7\u06e8\u06d8\u06d8\u06ec\u06e8\u06d8\u06dc\u06d7\u06e1\u06d8\u06e1\u06d9\u06e0\u06db\u06df"

    move-object v9, v1

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "AjlM/9gCkXgCMk33xg2h\n"

    const-string v1, "cVc/nqhrzg0=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06d8\u06e7\u06df\u06e4\u06e0\u06d7\u06dc\u06d8\u06e8\u06d6\u06e6\u06da\u06d7\u06ec\u06e4\u06e0\u06e4"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "59DjLHs=\n"

    const-string v1, "tISieD7lfIY=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    const-string/jumbo v0, "\u06d9\u06d7\u06d9\u06da\u06db\u06e6\u06d8\u06e2\u06d7\u06da\u06e2\u06e7\u06d6\u06e4\u06d6\u06da\u06e0\u06dc\u06e1\u06e1\u06df\u06eb"

    goto/16 :goto_0

    :sswitch_10
    invoke-interface {v10, v9}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    const-string v0, "\u06d6\u06e0\u06e5\u06eb\u06ec\u06e4\u06d8\u06e4\u06e1\u06d8\u06e8\u06e0\u06e8\u06db\u06da\u06e7\u06e4\u06db\u06dc\u06d8\u06e5\u06dc\u06e2\u06d6\u06e0\u06e2\u06d8\u06eb\u06e5\u06d8"

    goto/16 :goto_0

    :sswitch_11
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-string/jumbo v0, "\u06db\u06d7\u06e0\u06d6\u06d9\u06dc\u06d8\u06da\u06e4\u06d6\u06d8\u06ec\u06db\u06ec\u06e2\u06eb\u06d9\u06e6\u06d7\u06d9\u06df\u06df\u06e8\u06d8\u06dc\u06d9\u06dc\u06d8"

    move-object v8, v1

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, v8, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OOO0O00O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;

    const-string/jumbo v0, "\u06df\u06e8\u06d9\u06e4\u06df\u06eb\u06db\u06e2\u06ec\u06e6\u06d8\u06e1\u06d8\u06d9\u06d7\u06e5\u06e7\u06ec\u06e6\u06e2\u06e5\u06e7\u06d8\u06df\u06d6\u06e2\u06e4\u06e0\u06d9"

    move-object v7, v1

    goto/16 :goto_0

    :sswitch_13
    const v1, -0x34e4ef31    # -1.0162383E7f

    const-string/jumbo v0, "\u06e8\u06e2\u06e1\u06e8\u06da\u06e1\u06e6\u06e2\u06e8\u06e8\u06d6\u06ec\u06ec\u06eb\u06d7\u06eb\u06e7\u06d6"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_3

    :sswitch_14
    const-string v0, "\u06d7\u06d8\u06e4\u06eb\u06d6\u06d8\u06e0\u06d8\u06dc\u06e2\u06ec\u06e6\u06d6\u06db\u06d6\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06d9\u06d9\u06db\u06df\u06e1\u06dc\u06e2\u06e4\u06e7\u06e1\u06d8\u06d8\u06d6\u06d6"

    goto :goto_3

    :sswitch_15
    iget-boolean v0, v7, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-nez v0, :cond_2

    const-string v0, "\u06d6\u06e7\u06e7\u06d7\u06db\u06d7\u06e4\u06e0\u06dc\u06d8\u06e7\u06d6\u06e7\u06df\u06e7\u06e8\u06e5\u06e0\u06e8\u06d8"

    goto :goto_3

    :sswitch_16
    const-string/jumbo v0, "\u06e2\u06e8\u06e1\u06ec\u06e6\u06e7\u06d8\u06db\u06d7\u06da\u06dc\u06e7\u06e7\u06e8\u06e0\u06e1\u06e4\u06e0\u06e6\u06d8\u06e7\u06db\u06e1"

    goto/16 :goto_0

    :sswitch_17
    new-instance v3, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;)V

    const-string/jumbo v0, "\u06e2\u06d8\u06dc\u06db\u06da\u06d7\u06e7\u06d7\u06db\u06e0\u06d6\u06eb\u06e4\u06e0\u06e5\u06df\u06d7\u06e7\u06d8\u06db\u06e0"

    goto/16 :goto_0

    :sswitch_18
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "rXoVjZJ7\n"

    const-string v2, "S/WFajbBAyU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3vP4uhQen2CSivrVYAf8GYbBsOMpS8Vw3vj0ujsxkUOjh/XQbRrXGIfOstIAQuR/3/bvuTUxmny6\nidb0bSvWGIPKsOE3Q+1U3dH6uDcFn3WTiPTdbz3CGYX6u+AEQvFq0O/RtDwJnUWIicjwbjjDGIP3\nvOgxQtFd3dPbszQsnkepivrGYArHGZzou+AEQu5c0fPUuxEfnEGtgOjVayT7\n"

    const-string v5, "OG9UXIikefw=\n"

    invoke-static {v2, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const-string v6, "WULKF4eMQCEQLNFL7pU+VQhz\n"

    const-string v11, "vMpN8Qoupr0=\n"

    invoke-static {v6, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZLjava/lang/String;)V

    const-string/jumbo v0, "\u06e2\u06e5\u06d8\u06d8\u06e5\u06d8\u06e1\u06d8\u06d6\u06d9\u06d6\u06d8\u06db\u06eb\u06db\u06d6\u06d9\u06da\u06df\u06e5\u06e1\u06ec\u06e7\u06d8\u06d8\u06dc\u06d7\u06d9\u06d9\u06d7\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, v8, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v7, v0}, LO000O0O0OO0O0OO00OO/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)V

    const-string v0, "\u06d6\u06e8\u06e4\u06e6\u06e5\u06d9\u06d8\u06e7\u06d8\u06e1\u06e0\u06e0\u06d8\u06e4\u06d8\u06d8\u06dc\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "\u06d6\u06e0\u06e8\u06d9\u06ec\u06e2\u06d8\u06e6\u06e5\u06da\u06df\u06df\u06e6\u06e6\u06e7"

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "\u06d6\u06e8\u06e4\u06e6\u06e5\u06d9\u06d8\u06e7\u06d8\u06e1\u06e0\u06e0\u06d8\u06e4\u06d8\u06d8\u06dc\u06e6\u06d6"

    goto/16 :goto_0

    :sswitch_1c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5fc9dca7 -> :sswitch_9
        -0x5dbbf27c -> :sswitch_12
        -0x58a0a783 -> :sswitch_10
        -0x49ce89de -> :sswitch_1b
        -0x42037622 -> :sswitch_e
        -0x2bf02ada -> :sswitch_11
        -0x26e368a -> :sswitch_0
        0xaf030e -> :sswitch_1
        0x80c475f -> :sswitch_f
        0x28e7e131 -> :sswitch_17
        0x2c56a370 -> :sswitch_18
        0x30c3720e -> :sswitch_d
        0x30c56d0e -> :sswitch_2
        0x3b9aec50 -> :sswitch_4
        0x5c66e785 -> :sswitch_13
        0x6483a3cb -> :sswitch_1c
        0x6b8badb8 -> :sswitch_19
        0x7357c57f -> :sswitch_1b
        0x789016b0 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6fd2506e -> :sswitch_6
        -0x6d71d44e -> :sswitch_7
        -0x5869749e -> :sswitch_5
        0x67f0b21e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6a307fd0 -> :sswitch_5
        -0x663b3d0e -> :sswitch_c
        -0x127332f0 -> :sswitch_b
        0x378052ef -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x42c93e6 -> :sswitch_16
        0x844ce47 -> :sswitch_14
        0x1a64b234 -> :sswitch_1a
        0x65059fb3 -> :sswitch_15
    .end sparse-switch
.end method
