.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOO00OO;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06dc\u06da\u06e5\u06e2\u06db\u06db\u06e1\u06d8\u06d8\u06df\u06e2\u06e8\u06d8\u06dc\u06d9\u06e5\u06e2\u06e7\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xda

    const v4, -0x19135721

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e5\u06e0\u06db\u06dc\u06d9\u06db\u06d7\u06e6\u06d6\u06e2\u06e5\u06e2\u06d6\u06e7\u06d9\u06d7\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06da\u06d8\u06d8\u06d6\u06eb\u06e5\u06d8\u06db\u06da\u06e7\u06db\u06e4\u06e8\u06e7\u06d8\u06d7\u06da\u06db\u06e0\u06df\u06e1"

    goto :goto_0

    :sswitch_2
    const v2, 0x563f3f19

    const-string/jumbo v0, "\u06e0\u06df\u06e8\u06e5\u06e5\u06d8\u06d8\u06e2\u06e7\u06ec\u06e4\u06ec\u06e1\u06e5\u06eb\u06ec\u06e1\u06e7\u06eb\u06ec\u06e1\u06d9\u06d9\u06df\u06e6\u06df\u06e8\u06e7\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OOO0O00OO0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e6\u06d8\u06e4\u06df\u06d6\u06df\u06e2\u06e4\u06e6\u06e2\u06d8\u06d7\u06eb\u06dc\u06d8\u06e7\u06d7\u06d6\u06d8"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e7\u06eb\u06e5\u06d8\u06eb\u06d9\u06e7\u06d9\u06db\u06d6\u06d8\u06e8\u06ec\u06d7\u06e1\u06d7\u06df\u06eb\u06ec\u06e5\u06e1\u06e5\u06e8\u06d8\u06e2\u06da"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06df\u06d7\u06e2\u06e6\u06e7\u06dc\u06db\u06e0\u06e0\u06e7\u06e4\u06e7\u06e2\u06e5\u06e2\u06e5\u06d9\u06e1\u06e0\u06e7\u06e1\u06dc\u06db\u06eb\u06e1\u06e1"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06e1\u06df\u06df\u06db\u06e2\u06e8\u06e8\u06e6\u06d8\u06d9\u06df\u06d7\u06d7\u06dc\u06db\u06e0\u06e2\u06d9"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OOO0O00OO0O:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06d8\u06df\u06db\u06d9\u06ec\u06da\u06d9\u06e2\u06e8\u06dc\u06e6\u06d8\u06e1\u06e1\u06df\u06d7\u06d6\u06ec"

    goto :goto_0

    :sswitch_7
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v0, "\u06d7\u06d7\u06eb\u06e6\u06d8\u06e8\u06d9\u06dc\u06d9\u06e1\u06d8\u06e8\u06e1\u06e4"

    goto :goto_0

    :sswitch_8
    const-string v0, "\u06d7\u06d7\u06eb\u06e6\u06d8\u06e8\u06d9\u06dc\u06d9\u06e1\u06d8\u06e8\u06e1\u06e4"

    goto :goto_0

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x783625c7 -> :sswitch_6
        -0x2a5f42cb -> :sswitch_7
        -0x11678df4 -> :sswitch_1
        0x3c2badf7 -> :sswitch_0
        0x5255c4cc -> :sswitch_9
        0x56d29417 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x390edbfb -> :sswitch_5
        -0x275aaab7 -> :sswitch_3
        0x13d37b53 -> :sswitch_4
        0x5c8db4ad -> :sswitch_8
    .end sparse-switch
.end method
