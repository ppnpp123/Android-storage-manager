.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOO0O0O;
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

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e7\u06d9\u06d9\u06da\u06e2\u06df\u06d7\u06eb\u06d8\u06e5\u06d7\u06eb\u06e7\u06e5\u06e5\u06ec\u06df\u06dc\u06d8\u06e6\u06e1\u06d8\u06e8\u06d6\u06d9"

    move v1, v2

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x33f

    const v6, 0x1d22c901

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06e5\u06dc\u06d8\u06dc\u06db\u06e1\u06d8\u06ec\u06d7\u06e8\u06e4\u06da\u06d8\u06d8\u06e4\u06db\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06dc\u06e6\u06d6\u06e7\u06d8\u06e5\u06df\u06e8\u06e1\u06db\u06da\u06eb\u06e6\u06e4\u06e8\u06e5\u06e2"

    goto :goto_0

    :sswitch_2
    const v4, 0x645ba15f

    const-string/jumbo v0, "\u06e1\u06e6\u06dc\u06da\u06d7\u06ec\u06e5\u06d8\u06e8\u06e0\u06e8\u06dc\u06ec\u06e7\u06dc\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06e4\u06e1\u06e7\u06ec\u06e8\u06e0\u06e0\u06eb\u06e5\u06db\u06dc\u06d8\u06da\u06e0\u06e6\u06e5\u06df\u06d7\u06e1\u06eb\u06db\u06d9\u06db\u06d8\u06d8\u06d8\u06eb"

    goto :goto_0

    :cond_0
    const-string v0, "\u06d7\u06da\u06dc\u06db\u06e5\u06d6\u06e2\u06d8\u06e7\u06d8\u06d7\u06e7\u06ec\u06db\u06ec\u06dc\u06e4\u06d9\u06db\u06dc\u06ec\u06df"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0OO0O0O()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u06d6\u06d9\u06e5\u06d8\u06eb\u06ec\u06e5\u06d8\u06d9\u06e0\u06e4\u06db\u06da\u06d9\u06d6\u06e4\u06e4\u06eb\u06e0\u06e1\u06e5\u06ec\u06d6\u06e4\u06e8\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06e2\u06e0\u06e6\u06eb\u06d6\u06e5\u06d8\u06d8\u06e1\u06ec\u06e8\u06d8\u06e0\u06df\u06e6\u06d8\u06d8\u06e4\u06e5\u06d8\u06d8\u06d9\u06db"

    goto :goto_1

    :sswitch_6
    const v4, 0x52797624

    const-string/jumbo v0, "\u06dc\u06e6\u06e7\u06e6\u06eb\u06e2\u06e6\u06e7\u06d9\u06e0\u06e5\u06e8\u06e4\u06da\u06ec\u06e4\u06d7\u06da\u06d9\u06e1\u06dc\u06d8\u06e6\u06dc\u06d6\u06d8\u06e7\u06eb\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06e7\u06e8\u06d8\u06e7\u06dc\u06db\u06dc\u06e8\u06e1\u06d8\u06df\u06e2\u06d8\u06d8\u06d9\u06e6\u06d7\u06e4\u06e1\u06dc\u06d8\u06d8\u06e7\u06e8\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e1\u06d8\u06e8\u06da\u06d9\u06d9\u06e8\u06d6\u06e1\u06d6\u06e1\u06e1\u06d8\u06d8\u06da\u06e6\u06d8"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0OO00OOO0OO0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06dc\u06e7\u06ec\u06e0\u06e1\u06d8\u06e2\u06df\u06df\u06d6\u06e0\u06dc\u06d8\u06df\u06e0\u06d6\u06d8\u06e1\u06ec\u06ec\u06db\u06d6\u06db"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06d9\u06d9\u06da\u06eb\u06d6\u06d8\u06eb\u06d8\u06e5\u06d8\u06e7\u06e1\u06db\u06db\u06e7\u06dc\u06d8\u06e6\u06e5\u06e7\u06d8\u06e6\u06e0\u06e8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06d7\u06e5\u06e8\u06d9\u06e2\u06ec\u06eb\u06dc\u06d8\u06e6\u06d6\u06d6\u06e6\u06d6\u06ec\u06e8\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u06e7\u06d6\u06d7\u06df\u06e7\u06ec\u06e8\u06e0\u06eb\u06d9\u06d6\u06e8\u06d8\u06e6\u06e2\u06e5\u06e5\u06d6\u06d9\u06d9\u06da\u06d8\u06e7\u06d6\u06d8"

    move v3, v2

    goto :goto_0

    :sswitch_c
    const/4 v1, 0x1

    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06d8\u06eb\u06e8\u06e8\u06ec\u06d8\u06e6\u06d8\u06e2\u06d8\u06e5\u06d8\u06e7\u06e4\u06e5\u06d8\u06df\u06e7\u06e0\u06e8\u06e2\u06d7\u06e4\u06d9\u06e8\u06dc\u06d6\u06d6"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06e5\u06d6\u06e6\u06dc\u06df\u06e0\u06e6\u06db\u06e1\u06d8\u06d6\u06e8\u06e5\u06d8\u06eb\u06d9\u06e5\u06d8\u06e5\u06eb\u06e8\u06d8"

    move v3, v1

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    invoke-virtual {v0, v3}, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O0O00OOO0OOO0(Z)V

    const-string/jumbo v0, "\u06e6\u06e6\u06d8\u06e8\u06e7\u06e5\u06d8\u06db\u06e2\u06e0\u06e7\u06d8\u06d8\u06e4\u06e2\u06d8\u06d8\u06dc\u06e1\u06e7\u06e2\u06eb\u06e8\u06d7\u06d8"

    goto :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOO0OOO0;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "en7V00c7SJM=\n"

    const-string v5, "My2clw9yDNY=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string/jumbo v0, "\u06da\u06d7\u06d6\u06d9\u06ec\u06e1\u06d8\u06eb\u06df\u06d6\u06d7\u06db\u06e5\u06ec\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06e0\u06dc\u06d7\u06eb\u06db\u06e0\u06d8\u06e6\u06e7\u06d8\u06e7\u06d9\u06d6\u06d8\u06d8\u06df\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06d7\u06e6\u06da\u06e8\u06db\u06d8\u06d8\u06e5\u06e1\u06e0\u06e2\u06e8\u06e4\u06dc\u06dc\u06d8\u06d7\u06e1\u06e7\u06d8\u06d9\u06dc\u06e8\u06db\u06e6\u06e7"

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06e5\u06d6\u06e6\u06dc\u06df\u06e0\u06e6\u06db\u06e1\u06d8\u06d6\u06e8\u06e5\u06d8\u06eb\u06d9\u06e5\u06d8\u06e5\u06eb\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x686aa00e -> :sswitch_1
        -0x6650ca82 -> :sswitch_d
        -0x5db628f0 -> :sswitch_a
        -0x3d13aaf5 -> :sswitch_12
        -0x359d40de -> :sswitch_13
        -0x4c9c125 -> :sswitch_2
        0xbc509ad -> :sswitch_13
        0x2c8feaa1 -> :sswitch_b
        0x367885ec -> :sswitch_c
        0x4543b4b1 -> :sswitch_6
        0x462e2e41 -> :sswitch_0
        0x658af98a -> :sswitch_f
        0x763c3aae -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x495146de -> :sswitch_3
        -0x1c588607 -> :sswitch_5
        0x1287874d -> :sswitch_10
        0x1be93911 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dd4fa9c -> :sswitch_11
        -0x4dd70e50 -> :sswitch_9
        -0x12d8b752 -> :sswitch_7
        0x133de2d -> :sswitch_8
    .end sparse-switch
.end method
