.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOOO0;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d9\u06d8\u06d8\u06d8\u06d9\u06ec\u06e2\u06e6\u06e8\u06dc\u06df\u06e7\u06e2\u06ec\u06e0\u06dc\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0xfb

    const v5, -0x3fd97a0c

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06dc\u06e5\u06e2\u06e0\u06dc\u06d8\u06d7\u06e2\u06eb\u06e2\u06e6\u06dc\u06d7\u06e8\u06e6\u06e2\u06da\u06dc\u06d8\u06dc\u06ec\u06dc\u06ec\u06e6\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06e0\u06db\u06d9\u06d7\u06e6\u06d8\u06e5\u06ec\u06e1\u06df\u06e8\u06e7\u06d8\u06d9\u06dc\u06e6\u06d8\u06e1\u06e0\u06e8\u06eb\u06e1\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e0\u06e5\u06e1\u06e6\u06db\u06d9\u06e4\u06e5\u06e1\u06e8\u06da\u06d9\u06d6\u06d9\u06dc\u06d8\u06e5\u06dc\u06e6\u06e1\u06e1\u06e7\u06dc\u06dc\u06eb\u06e6\u06e1\u06e8\u06d8"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "uqC55PyYnm+GqqjpyKqDeK2tv/M=\n"

    const-string v4, "2cjch5fa8Rc=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0OO0O0O0O:Landroid/content/SharedPreferences$Editor;

    const-string v0, "\u06d6\u06e0\u06d8\u06d8\u06e7\u06d9\u06e5\u06e4\u06d9\u06e8\u06e6\u06eb\u06e5\u06dc\u06d7\u06d8\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06df\u06dc\u06d8\u06d8\u06db\u06eb\u06dc\u06d8\u06e4\u06e1\u06dc\u06df\u06eb\u06e5\u06d9\u06d9\u06d7\u06e5\u06e4\u06d8\u06ec\u06d7\u06e4\u06d8\u06e6\u06db\u06df\u06e6\u06e6"

    goto :goto_0

    :sswitch_5
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v0, "\u06d6\u06d9\u06db\u06df\u06e0\u06e4\u06db\u06d7\u06d9\u06e8\u06e0\u06e6\u06d8\u06e4\u06dc\u06e1\u06d8\u06df\u06e1\u06e8\u06d8\u06e8\u06e8\u06db\u06df\u06eb\u06e1\u06d8\u06e6\u06d7\u06e7"

    goto :goto_0

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72eaf101 -> :sswitch_3
        -0x663d5586 -> :sswitch_6
        -0x18b03637 -> :sswitch_5
        0x154e94bb -> :sswitch_2
        0x3fdb36bf -> :sswitch_1
        0x410ebbaf -> :sswitch_0
        0x52bbd29e -> :sswitch_4
    .end sparse-switch
.end method
