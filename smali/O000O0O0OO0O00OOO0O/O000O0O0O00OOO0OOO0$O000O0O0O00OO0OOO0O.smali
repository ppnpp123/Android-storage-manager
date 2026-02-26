.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O0O00OO0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e4\u06e4\u06eb\u06da\u06e2\u06e7\u06d9\u06d7\u06dc\u06d8\u06d8\u06d6\u06e7\u06d7\u06e5\u06e5\u06d9\u06dc\u06e1\u06e7\u06e8\u06e7\u06d8\u06ec\u06e5\u06e6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x258

    const v4, -0x528bb5fc

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e1\u06e5\u06d8\u06e1\u06ec\u06dc\u06d8\u06e4\u06da\u06e5\u06eb\u06e8\u06e6\u06d8\u06e4\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06da\u06d6\u06d8\u06e2\u06e8\u06e7\u06d8\u06e8\u06dc\u06ec\u06d9\u06d9\u06d7\u06db\u06dc\u06d6\u06d8\u06d7\u06e4\u06dc"

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    sput-boolean v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO0O0O0OOO0:Z

    const-string/jumbo v0, "\u06d9\u06e0\u06e4\u06ec\u06e0\u06e6\u06d9\u06d9\u06d8\u06e2\u06e8\u06e6\u06d8\u06db\u06e1\u06d8\u06dc\u06e4\u06e1\u06d8\u06d9\u06e6\u06d7\u06db\u06e6\u06e7\u06d8\u06e7\u06e6\u06dc\u06d8"

    goto :goto_0

    :sswitch_3
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO000/O0OO0O0OO0O00O0O00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e6\u06e7\u06dc\u06d8\u06e7\u06d8\u06df\u06e5\u06db\u06d8\u06e8\u06e6\u06e1\u06d8\u06eb\u06dc\u06e2\u06eb\u06e2\u06e7\u06df\u06d9\u06d7\u06eb\u06ec\u06e0\u06e2\u06e4\u06eb"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06d8\u06e8\u06e4\u06d6\u06db\u06e6\u06e8\u06e2\u06dc\u06ec\u06d7\u06e5\u06d8\u06e5\u06e7\u06e2"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->finish()V

    const-string v0, "\u06d6\u06df\u06d6\u06d8\u06e0\u06e2\u06db\u06ec\u06d6\u06e5\u06eb\u06d8\u06db\u06e0\u06db\u06db\u06e4\u06d9\u06e2\u06df\u06e6\u06e5"

    goto :goto_0

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x304656ef -> :sswitch_5
        -0x25441b11 -> :sswitch_1
        0x1fa71b4c -> :sswitch_6
        0x2e7f4cd7 -> :sswitch_3
        0x629fa75e -> :sswitch_4
        0x652daf65 -> :sswitch_2
        0x77af32c3 -> :sswitch_0
    .end sparse-switch
.end method
