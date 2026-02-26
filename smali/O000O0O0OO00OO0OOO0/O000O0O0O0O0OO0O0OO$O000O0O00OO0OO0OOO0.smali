.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O00OO0OOOO0O0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const v1, 0x4e1fa432    # 6.6958451E8f

    :try_start_0
    const-string/jumbo v0, "\u06d9\u06d8\u06dc\u06d7\u06e8\u06df\u06ec\u06ec\u06db\u06e8\u06e4\u06e0\u06e7\u06e6\u06e5\u06e0\u06db\u06d6\u06d8\u06d9\u06ec\u06e8\u06dc\u06e5\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v0

    move-wide v2, v0

    :goto_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v1, "R+PbqtaBh3hA\n"

    const-string v4, "JI+y2rTu5go=\n"

    invoke-static {v1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    invoke-virtual {v1, v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v1, "cgNIGEp1y1IlQktwH3KYAB8XCnRQEppRcTpQ\n"

    const-string v2, "l6fv/fr6LuU=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :cond_0
    const-string/jumbo v0, "\u06e2\u06e4\u06e1\u06ec\u06d8\u06dc\u06d8\u06d6\u06ec\u06e5\u06df\u06df\u06ec\u06e4\u06e4\u06e8\u06e2\u06d6"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06dc\u06e7\u06e7\u06df\u06d8\u06d8\u06e1\u06eb\u06e8\u06db\u06e1\u06e8\u06dc\u06e7\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e1\u06e0\u06df\u06e4\u06dc\u06e4\u06e2\u06da\u06dc\u06d8\u06e1\u06e8\u06d8\u06db\u06e6\u06e0\u06dc\u06db"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    move-wide v2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ed6a5bf -> :sswitch_1
        -0x811a238 -> :sswitch_2
        0x1df06d0a -> :sswitch_0
        0x5deb6491 -> :sswitch_3
    .end sparse-switch
.end method
