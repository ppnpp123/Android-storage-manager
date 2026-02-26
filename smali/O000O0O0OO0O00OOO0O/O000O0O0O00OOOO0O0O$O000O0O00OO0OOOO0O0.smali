.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06df\u06e8\u06e4\u06d7\u06da\u06e1\u06dc\u06d8\u06eb\u06e2\u06d8\u06d8\u06df\u06ec\u06da\u06e5\u06e4\u06d8\u06d8\u06eb\u06e0\u06e5\u06d8"

    move v1, v2

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xe

    const v6, -0x12a2da29

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e0\u06ec\u06ec\u06d6\u06e8\u06d8\u06d7\u06ec\u06e8\u06d9\u06ec\u06d7\u06e7\u06eb\u06d6\u06db\u06d9\u06e6\u06d8\u06db\u06e7\u06e5\u06d7\u06e1\u06db\u06eb\u06dc\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e5\u06e6\u06d8\u06d7\u06eb\u06da\u06d6\u06e7\u06d9\u06dc\u06d6\u06db\u06eb\u06e0\u06d8\u06ec\u06e5\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    const v4, -0x313c8985

    const-string/jumbo v0, "\u06df\u06dc\u06e6\u06d8\u06dc\u06e5\u06d7\u06d9\u06e1\u06db\u06e4\u06e5\u06e5\u06ec\u06eb\u06d6\u06e7\u06db\u06e6\u06e4\u06e5\u06dc\u06d8\u06e0\u06d9\u06dc"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d7\u06e6\u06da\u06e2\u06eb\u06e6\u06d8\u06d7\u06d6\u06e5\u06df\u06da\u06e6\u06d8\u06d9\u06e0\u06d8\u06eb\u06e1\u06d6"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06db\u06d9\u06e5\u06d8\u06ec\u06e5\u06d6\u06d8\u06db\u06dc\u06e0\u06dc\u06db\u06d7\u06e5\u06df\u06d9\u06ec\u06df\u06eb\u06eb\u06ec\u06e0\u06eb\u06eb\u06d8\u06d8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e2\u06ec\u06e8\u06d8\u06df\u06ec\u06e6\u06e0\u06e2\u06e8\u06d8\u06df\u06db\u06df\u06eb\u06e2\u06eb\u06e7\u06d8\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e6\u06e1\u06d6\u06d8\u06db\u06df\u06e5\u06d8\u06e8\u06ec\u06da\u06dc\u06d8\u06e6\u06d8\u06e0\u06e5\u06e0\u06e7\u06eb\u06e8"

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u06ec\u06d9\u06d6\u06d8\u06d7\u06e7\u06dc\u06d8\u06db\u06dc\u06e0\u06e6\u06e0\u06e4\u06da\u06e7\u06e8\u06d8\u06eb\u06e0\u06e5\u06e7\u06d8\u06d9\u06e6\u06eb\u06d7"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e2\u06e0\u06e7\u06d9\u06e2\u06e6\u06d8\u06e1\u06ec\u06ec\u06e0\u06e6\u06da\u06eb\u06e7\u06e1\u06db\u06da\u06e7\u06e0\u06dc\u06d9\u06d9\u06e2\u06e0\u06e2\u06e0"

    move v3, v2

    goto :goto_0

    :sswitch_8
    const/4 v1, 0x1

    const-string v0, "\u06d6\u06da\u06dc\u06d8\u06e7\u06e6\u06e5\u06d8\u06e5\u06df\u06e6\u06d8\u06e1\u06ec\u06e6\u06d8\u06d6\u06e8\u06e7\u06d8"

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u06dc\u06eb\u06db\u06e8\u06e5\u06e0\u06ec\u06ec\u06d6\u06e2\u06d6\u06e6\u06d7\u06df\u06e4\u06db\u06dc\u06d6\u06eb\u06e7\u06e4\u06e1\u06e5\u06dc"

    move v3, v1

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-static {v0, v3}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;Z)V

    const-string/jumbo v0, "\u06e0\u06eb\u06dc\u06e2\u06e1\u06eb\u06dc\u06d9\u06e2\u06eb\u06e0\u06e5\u06d8\u06e1\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "OhpmrMWdK4osPlc=\n"

    const-string v5, "c0kv6I3Ub88=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06e8\u06ec\u06e6\u06e6\u06da\u06d8\u06d8\u06da\u06e4\u06e0\u06d8\u06d6\u06e2\u06e4\u06d9\u06e5"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06e2\u06d6\u06d8\u06e0\u06da\u06da\u06e5\u06e1\u06d8\u06e5\u06ec\u06dc\u06d8\u06db\u06d6\u06e6\u06d8\u06e4\u06d6\u06e1\u06d6\u06eb\u06e2"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06dc\u06eb\u06db\u06e8\u06e5\u06e0\u06ec\u06ec\u06d6\u06e2\u06d6\u06e6\u06d7\u06df\u06e4\u06db\u06dc\u06d6\u06eb\u06e7\u06e4\u06e1\u06e5\u06dc"

    goto :goto_0

    :sswitch_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78e2dbe0 -> :sswitch_6
        -0x53ded1cb -> :sswitch_e
        -0x3f1115a1 -> :sswitch_2
        -0x34d604b9 -> :sswitch_0
        -0x2c838f59 -> :sswitch_9
        -0x102b1f0a -> :sswitch_b
        -0xa30f930 -> :sswitch_8
        0x3d223ed -> :sswitch_1
        0x2b6d39ab -> :sswitch_d
        0x76e50b65 -> :sswitch_a
        0x7c2acbce -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6f580be6 -> :sswitch_c
        -0x3511fde0 -> :sswitch_4
        0x14256747 -> :sswitch_5
        0x22c84078 -> :sswitch_3
    .end sparse-switch
.end method
