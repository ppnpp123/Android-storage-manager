.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const v2, 0x5c6a915b

    const-string/jumbo v0, "\u06dc\u06ec\u06d6\u06e5\u06e7\u06ec\u06e6\u06ec\u06e6\u06d8\u06e2\u06dc\u06eb\u06d7\u06e5\u06e8\u06d8\u06e5\u06e2\u06ec\u06e6\u06db\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v2, 0x7fcd334a

    const-string/jumbo v0, "\u06e5\u06db\u06e1\u06e5\u06d6\u06db\u06e7\u06e6\u06ec\u06db\u06dc\u06d9\u06dc\u06e1\u06d8\u06d9\u06eb\u06d8\u06e5\u06d6\u06db\u06e2\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    if-eqz v1, :cond_1

    const-string/jumbo v0, "\u06e4\u06e1\u06e0\u06da\u06ec\u06e6\u06d8\u06d8\u06df\u06ec\u06df\u06e7\u06e4\u06dc\u06e5\u06da\u06e0\u06e2\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e5\u06dc\u06e0\u06e0\u06d6\u06d9\u06ec\u06e2\u06e1\u06d8\u06e8\u06db\u06d8\u06d8\u06e4\u06dc\u06d8\u06dc\u06e6\u06e1\u06d8\u06db\u06d9\u06ec\u06e4\u06e0"

    goto :goto_0

    :sswitch_2
    if-nez v1, :cond_0

    const-string/jumbo v0, "\u06e6\u06db\u06dc\u06e0\u06dc\u06da\u06e1\u06ec\u06e8\u06d8\u06e7\u06e8\u06e5\u06d8\u06df\u06e5\u06e1\u06d8\u06e5\u06e1\u06e5\u06e4\u06e2\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06eb\u06e2\u06e5\u06e6\u06e8\u06e5\u06ec\u06ec\u06d8\u06e8\u06e2\u06e1\u06da\u06dc\u06d8\u06eb\u06e7\u06eb\u06e0\u06e0\u06db"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_2
    return-void

    :cond_1
    const-string/jumbo v0, "\u06d8\u06ec\u06e4\u06d8\u06d6\u06da\u06ec\u06e4\u06e8\u06e1\u06dc\u06d8\u06e5\u06d7\u06d7\u06ec\u06d8\u06e7\u06d8\u06e0\u06d9\u06d7\u06e2\u06e1\u06eb\u06d9\u06db\u06e6\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e5\u06e2\u06dc\u06d8\u06e4\u06df\u06e1\u06d8\u06e2\u06e7\u06d8\u06d8\u06e2\u06dc\u06e7\u06d8\u06e1\u06e7\u06e6\u06e0\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const v2, 0x413b8991

    const-string/jumbo v0, "\u06d8\u06db\u06e5\u06ec\u06e4\u06dc\u06d8\u06e0\u06e7\u06dc\u06d8\u06d8\u06ec\u06e1\u06d6\u06ec\u06e1\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:Landroid/app/Activity;

    const v1, 0x7f0f01ae

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06e4\u06e4\u06e6\u06d8\u06d7\u06df\u06e7\u06d7\u06e0\u06e4\u06db\u06d9\u06df\u06e1\u06e8\u06d8\u06db\u06df\u06d6\u06d8\u06df\u06dc\u06eb"

    goto :goto_3

    :sswitch_8
    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06db\u06e4\u06d8\u06d8\u06d6\u06dc\u06d8\u06eb\u06e6\u06e5\u06db\u06d9\u06e7\u06e2\u06d6\u06e8\u06e2\u06db\u06d6\u06da\u06e5\u06eb\u06e4\u06e4\u06da\u06d6\u06e8"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06e4\u06df\u06e8\u06da\u06da\u06d6\u06db\u06eb\u06e2\u06e0\u06e4\u06db\u06da\u06e0"

    goto :goto_3

    :sswitch_a
    const v1, -0x2889d500

    const-string/jumbo v0, "\u06da\u06e0\u06df\u06df\u06d6\u06e6\u06e7\u06d8\u06d8\u06d7\u06df\u06e1\u06d8\u06db\u06dc\u06e1\u06e2\u06e8\u06dc\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:Landroid/app/Activity;

    const-string v1, "c8o+17xYMKARlgmU2XNSzCzEVpuGmw==\n"

    const-string v2, "l3KzPz/l1Sg=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "\u06e6\u06df\u06e1\u06d8\u06e6\u06d9\u06e4\u06e2\u06d7\u06e4\u06e0\u06e5\u06ec\u06e1\u06dc\u06e1\u06d8\u06e2\u06dc\u06dc\u06d8"

    goto :goto_5

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e5\u06d8\u06dc\u06e2\u06d6\u06d8\u06d8\u06e7\u06d9\u06da\u06dc\u06db\u06dc\u06d8\u06e8\u06dc\u06db\u06ec\u06e7\u06e6\u06e7\u06da\u06e1\u06e2\u06e4\u06eb\u06e6\u06d6"

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06d9\u06ec\u06db\u06e1\u06df\u06e4\u06d7\u06d6\u06d8\u06e1\u06df\u06e1\u06d8\u06e0\u06d8\u06e7\u06eb\u06e8\u06d8\u06d7\u06df\u06d9\u06e2\u06e2\u06e5\u06d8"

    goto :goto_5

    :sswitch_e
    new-instance v0, Landroid/content/Intent;

    const-string v1, "zvzHf/aGAEnG/Ndo95tKBszmymL3wTci4dY=\n"

    const-string v2, "r5KjDZnvZGc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:Landroid/app/Activity;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v1, v2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOO0OO0(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "UvPq+64iiNxa8/rsrz/Cl0vp/OjvGLigdtzD\n"

    const-string v3, "M52OicFL7PI=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:Landroid/app/Activity;

    const-string v2, "OzAY+CYH\n"

    const-string v3, "3rieHJysYRY=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x60ea28a8 -> :sswitch_0
        -0x26a87a91 -> :sswitch_3
        0x36901e83 -> :sswitch_4
        0x59fa7e54 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5abeced1 -> :sswitch_5
        -0x49bba765 -> :sswitch_1
        0x2a1ec541 -> :sswitch_7
        0x794dbc9d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1007af8c -> :sswitch_9
        0x21919ba1 -> :sswitch_a
        0x251da9fb -> :sswitch_7
        0x395f0bb0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52b0d73f -> :sswitch_e
        -0x3c997033 -> :sswitch_b
        -0x140e7d0e -> :sswitch_c
        0x61fa7b5 -> :sswitch_d
    .end sparse-switch
.end method
