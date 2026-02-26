.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO00OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e4\u06dc\u06e8\u06e5\u06d6\u06da\u06e7\u06e1\u06d8\u06dc\u06e4\u06e7\u06e7\u06e7\u06df\u06d9\u06d6\u06e5\u06e1\u06e4\u06e7\u06e4\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3c2

    const v4, 0x756eeceb

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e1\u06e8\u06d8\u06e6\u06d8\u06e5\u06d8\u06e5\u06eb\u06d8\u06e8\u06dc\u06db\u06e1\u06eb\u06ec\u06e5\u06e2\u06da\u06d9\u06d9\u06e5\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e7\u06df\u06df\u06e6\u06e1\u06db\u06d7\u06e6\u06d6\u06db\u06e0\u06e1\u06e2\u06d7\u06e5\u06df\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOOO0O00O:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO0O/O0O0OO00O0OOO0OO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e0\u06e2\u06dc\u06d8\u06e5\u06e6\u06d8\u06d9\u06e2\u06e1\u06d8\u06df\u06e8\u06e1\u06e7\u06eb\u06eb\u06ec\u06e2\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06eb\u06e5\u06ec\u06eb\u06d8\u06e8\u06dc\u06da\u06d7\u06df\u06d9\u06db\u06e6\u06e0"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x57b5a0ed -> :sswitch_0
        -0x26eee479 -> :sswitch_3
        -0x6942451 -> :sswitch_2
        0x4d8b5e5f -> :sswitch_1
        0x6adcf042 -> :sswitch_4
    .end sparse-switch
.end method
