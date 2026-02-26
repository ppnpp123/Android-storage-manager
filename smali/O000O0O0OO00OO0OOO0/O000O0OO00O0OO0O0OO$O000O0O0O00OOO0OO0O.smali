.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0OO0O;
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string v0, "\u06d7\u06e1\u06e7\u06d8\u06e5\u06e8\u06e2\u06db\u06d6\u06d6\u06d8\u06db\u06db\u06e8\u06d8\u06e2\u06e1\u06dc\u06d8"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x379

    const v5, 0x7915aeca

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06db\u06e1\u06da\u06dc\u06e7\u06dc\u06e6\u06d6\u06e1\u06eb\u06e8\u06d8\u06e6\u06ec\u06ec\u06e4\u06db\u06d8\u06d8\u06d6\u06ec\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06ec\u06d9\u06e5\u06e8\u06d7\u06dc\u06dc\u06e4\u06e6\u06d8\u06d8\u06d9\u06d8\u06d7\u06e0\u06e0\u06da\u06e2\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    const-string/jumbo v0, "\u06db\u06e2\u06eb\u06e5\u06d6\u06e5\u06d8\u06ec\u06e6\u06e1\u06d8\u06e8\u06da\u06ec\u06da\u06e8\u06d7\u06d7\u06ec"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "wXcGqGMr4mv9fha/Zzb/ds9+EaA=\n"

    const-string v4, "oh9jywhpjRM=\n"

    invoke-static {v2, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v4, v4, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O00OOO0O:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0OO0OO00O0O:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "\u06e7\u06db\u06e5\u06db\u06e5\u06e5\u06e4\u06e2\u06e8\u06db\u06df\u06e5\u06ec\u06d9\u06e2\u06da\u06e7\u06eb\u06d7\u06dc\u06e1\u06d8\u06e1\u06d6\u06d8\u06eb\u06eb\u06e8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OO0O00OOO0O:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06e6\u06e8\u06d8\u06e5\u06da\u06d8\u06d8\u06d7\u06da\u06eb\u06db\u06e0\u06e6\u06d8\u06d9\u06e6\u06df\u06d9\u06ec\u06d6\u06dc\u06dc"

    goto :goto_0

    :sswitch_5
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06e8\u06e0\u06e6\u06eb\u06dc\u06e1\u06d7\u06d6\u06e7\u06e1\u06e8\u06e7\u06e1\u06d7\u06ec\u06d7\u06e5\u06d8"

    goto :goto_0

    :sswitch_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x24d6f261 -> :sswitch_0
        -0x1a041baa -> :sswitch_5
        -0x10494625 -> :sswitch_1
        -0x4457112 -> :sswitch_3
        0x1ec8bed8 -> :sswitch_4
        0x6d2b7085 -> :sswitch_2
        0x7e3d27bd -> :sswitch_6
    .end sparse-switch
.end method
