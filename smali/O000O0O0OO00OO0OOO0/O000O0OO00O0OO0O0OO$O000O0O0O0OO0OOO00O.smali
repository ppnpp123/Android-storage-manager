.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO00O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0O0OO()V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e5\u06e0\u06db\u06e8\u06eb\u06e6\u06e8\u06e5\u06d7\u06e2\u06d8\u06e5\u06d8\u06dc\u06dc\u06e7"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x3c6

    const v5, -0x1abfd3f5

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06d8\u06e7\u06d6\u06d8\u06d9\u06e6\u06db\u06dc\u06db\u06d9\u06eb\u06d8\u06ec\u06e7\u06e4\u06e5\u06d8\u06db\u06db\u06d6\u06d9\u06e5\u06e1\u06e2\u06e5\u06eb"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e5\u06e5\u06d8\u06d6\u06ec\u06e2\u06e5\u06e8\u06d8\u06da\u06d7\u06e5\u06e7\u06ec\u06d7\u06e5\u06d8\u06ec\u06e8\u06da\u06d7\u06e7\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e5\u06e2\u06d8\u06e6\u06e1\u06e1\u06ec\u06e0\u06e1\u06e2\u06df\u06e1\u06eb\u06ec\u06e0\u06e8\u06e6\u06db\u06db\u06d8\u06ec"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v2, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O0OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0O0O0OO:Z

    const-string/jumbo v0, "\u06db\u06df\u06e4\u06d8\u06db\u06e0\u06ec\u06d6\u06e7\u06e8\u06db\u06d8\u06e7\u06dc\u06e6\u06d8\u06ec\u06e1\u06d7\u06da\u06ec\u06e1\u06db\u06e5\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06e4\u06e1\u06da\u06d9\u06ec\u06da\u06e5\u06e2\u06d9\u06da\u06d6\u06e5\u06d8\u06dc\u06dc\u06d8\u06db\u06e4\u06e1\u06db\u06df\u06e6\u06d7\u06e6\u06e7\u06d9\u06d7\u06ec"

    goto :goto_0

    :sswitch_5
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O0OO0O0O:Landroid/widget/CheckBox;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0O0O0OO:Z

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06da\u06e1\u06d6\u06d8\u06dc\u06ec\u06dc\u06d8\u06df\u06e8\u06e7\u06d8\u06d9\u06ec\u06e5\u06df\u06e5\u06d7\u06da"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "CNnoav/Qi2s0wuh94PuKdDTQvjrL4pZ8H9TufQ==\n"

    const-string v4, "a7GNCZSS5BM=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v4, v4, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0O0O0OO:Z

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e1\u06e6\u06e1\u06d8\u06e7\u06e6\u06e6\u06d8\u06e2\u06d9\u06db\u06df\u06e4\u06dc\u06d8\u06e1\u06e0\u06e5\u06d8\u06db\u06d8\u06e5\u06d8\u06eb\u06e4\u06e4\u06e6\u06dc\u06e1\u06d8"

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f093926 -> :sswitch_1
        0x121ee2c9 -> :sswitch_2
        0x12c65d93 -> :sswitch_7
        0x18bd766a -> :sswitch_0
        0x2905eb82 -> :sswitch_3
        0x3a9d4f61 -> :sswitch_6
        0x7127659a -> :sswitch_5
        0x7e916dd2 -> :sswitch_4
    .end sparse-switch
.end method
