.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;-><init>(Landroid/content/Context;Landroid/os/Handler;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O0O0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, -0x46680246    # -2.8990005E-4f

    const-string/jumbo v0, "\u06e2\u06ec\u06d7\u06e5\u06dc\u06df\u06d8\u06d9\u06e5\u06d8\u06e6\u06e1\u06df\u06e8\u06e6\u06eb\u06e8\u06d8\u06e0\u06e2\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d8\u06e5\u06d8\u06ec\u06db\u06e1\u06d8\u06d9\u06d8\u06e5\u06d8\u06e7\u06ec\u06e6\u06e5\u06d6\u06e2\u06e1\u06e7\u06d6\u06d6\u06e0\u06eb"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06e0\u06d6\u06eb\u06e7\u06d9\u06df\u06df\u06d8\u06d7\u06ec\u06e7\u06e1\u06db\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06d9\u06e7\u06e4\u06d6\u06da\u06d8\u06d7\u06e4\u06e8\u06d8\u06df\u06d6\u06e6\u06e6\u06e7\u06d8\u06e2\u06dc\u06e2\u06d7\u06d8\u06dc\u06d8\u06d8\u06db\u06d9\u06d6"

    goto :goto_0

    :sswitch_2
    const v2, -0x3f2576a5

    const-string/jumbo v0, "\u06eb\u06ec\u06e5\u06d8\u06e2\u06db\u06da\u06ec\u06d7\u06df\u06e5\u06e4\u06e8\u06d8\u06d7\u06e2\u06db\u06e5\u06d7\u06da\u06eb\u06e7\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06e1\u06d9\u06e1\u06dc\u06e7\u06d8\u06e8\u06e8\u06e5\u06e4\u06d7\u06d7\u06e1\u06e6\u06e5\u06d8\u06e2\u06df"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06df\u06d7\u06d8\u06e1\u06ec\u06ec\u06eb\u06d7\u06ec\u06da\u06e8\u06e8\u06d9\u06dc"

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06d8\u06e5\u06e6\u06d8\u06d6\u06eb\u06dc\u06d8\u06d7\u06eb\u06e6\u06d8\u06d9\u06e1\u06e2\u06d8\u06e4\u06d8\u06d8\u06d7\u06e2\u06e5"

    goto :goto_1

    :sswitch_5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "/apVjidPwnH1qkWZJlKIPv+wWJMmCPUa0oA=\n"

    const-string v2, "nMQx/Egmpl8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O0O0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0OO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "CK2iJmqZrqoArbIxa4Tk4RG3tDUro57WLIKL\n"

    const-string v3, "acPGVAXwyoQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O0O0O0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v2, "HJ3vl5u5\n"

    const-string v3, "+RVpcyEShZY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const v1, 0x7f0f01ae

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b818fda -> :sswitch_1
        -0x44c70db9 -> :sswitch_2
        -0x3e6e0228 -> :sswitch_0
        0x5c4bf208 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a796ebe -> :sswitch_5
        -0x2a134d5b -> :sswitch_6
        0xb0b51 -> :sswitch_3
        0x79f4e279 -> :sswitch_4
    .end sparse-switch
.end method
