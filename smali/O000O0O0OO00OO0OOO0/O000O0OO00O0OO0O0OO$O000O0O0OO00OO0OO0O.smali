.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0OO00OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06ec\u06dc\u06d8\u06d6\u06dc\u06d8\u06d8\u06d8\u06e2\u06e8\u06d8\u06e4\u06ec\u06d8\u06df\u06eb\u06e1\u06e4\u06db\u06d6\u06e0\u06df\u06df\u06e0\u06e1\u06d8\u06e7\u06e2\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x27b

    const v4, 0x3b064eaf

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e5\u06e4\u06e5\u06e6\u06e1\u06d7\u06ec\u06db\u06e4\u06dc\u06df\u06e4\u06d6\u06ec\u06e0\u06e5\u06dc\u06e8\u06ec\u06d9\u06e2\u06e1\u06e4\u06e2\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d8\u06e6\u06d8\u06dc\u06d9\u06e7\u06e5\u06d9\u06e1\u06ec\u06eb\u06e6\u06d7\u06e0\u06dc\u06d8\u06d9\u06d6\u06e5\u06d8\u06d6\u06e1\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0OO0O0OO0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e4\u06d8\u06eb\u06dc\u06e1\u06dc\u06d8\u06eb\u06d6\u06db\u06e6\u06da\u06d7\u06db\u06ec\u06eb\u06e0\u06df\u06da"

    goto :goto_0

    :sswitch_3
    const-string v0, "WtNY\n"

    const-string v2, "L6E0/SCuVTg=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "\u06e5\u06d9\u06d6\u06d9\u06dc\u06e0\u06e4\u06dc\u06df\u06dc\u06e8\u06e7\u06d8\u06e4\u06e4\u06ec\u06e2\u06da\u06e7\u06ec\u06d6\u06ec"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0OO00OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e0\u06ec\u06d8\u06d8\u06e6\u06e0\u06d6\u06d8\u06d6\u06e8\u06e1\u06d8\u06d7\u06e0\u06e1\u06d8\u06e5\u06d8\u06dc\u06d8\u06e7\u06e1\u06db"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x748510a8 -> :sswitch_3
        -0x4e89b27 -> :sswitch_0
        0x3c662c15 -> :sswitch_5
        0x4419bfa2 -> :sswitch_4
        0x46c2bcf7 -> :sswitch_1
        0x61b691f8 -> :sswitch_2
    .end sparse-switch
.end method
