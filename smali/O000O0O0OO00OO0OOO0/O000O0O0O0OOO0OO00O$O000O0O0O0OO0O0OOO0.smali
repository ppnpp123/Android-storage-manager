.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06ec\u06e4\u06e8\u06d9\u06e5\u06e8\u06db\u06dc\u06d6\u06d8\u06d9\u06eb\u06dc\u06d8\u06d7\u06e0\u06e2"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x192

    const v4, 0xebe1047

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06df\u06d7\u06df\u06e7\u06e4\u06ec\u06da\u06d8\u06e7\u06e6\u06df\u06d8\u06ec\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06d6\u06e0\u06df\u06e5\u06d6\u06eb\u06e2\u06d6\u06d8\u06db\u06d6\u06eb\u06e7\u06ec\u06db"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string v0, "\u06d7\u06dc\u06d6\u06df\u06e7\u06e6\u06d8\u06e1\u06db\u06d6\u06d8\u06db\u06d7\u06e2\u06df\u06d6\u06e7\u06d8\u06e6\u06dc\u06d6\u06d8\u06e6\u06e5\u06dc\u06d8\u06df\u06d9\u06e1"

    goto :goto_0

    :sswitch_3
    const v2, -0x4827e7b0

    const-string/jumbo v0, "\u06d7\u06e7\u06e5\u06d8\u06df\u06d7\u06d6\u06db\u06e2\u06dc\u06d8\u06e8\u06d9\u06d9\u06eb\u06df\u06d6\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06dc\u06eb\u06e7\u06df\u06e0\u06df\u06d9\u06ec\u06e2\u06db\u06eb\u06d8\u06e4\u06e2\u06db\u06e0\u06e7\u06e8\u06da\u06db\u06d7\u06db\u06e6\u06e7\u06d8\u06d6\u06e2\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06e7\u06e4\u06ec\u06d9\u06ec\u06e2\u06df\u06dc\u06e1\u06e2\u06e1\u06da\u06d8\u06da\u06e7\u06eb\u06e0\u06d8\u06d6"

    goto :goto_1

    :sswitch_5
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OOO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06d9\u06df\u06e6\u06d8\u06e2\u06e5\u06e8\u06d8\u06d6\u06ec\u06e7\u06e0\u06d8\u06d8\u06e7\u06dc\u06d8\u06e7\u06da\u06e2"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e7\u06e7\u06db\u06d6\u06dc\u06e5\u06d8\u06d8\u06da\u06da\u06e5\u06e5\u06d6\u06d7\u06d9\u06dc\u06d7\u06d6\u06e7"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e5\u06e2\u06d7\u06da\u06d7\u06e0\u06e1\u06e4\u06d6\u06d8\u06e7\u06db\u06d6\u06e7\u06d9\u06eb\u06e1\u06e4\u06dc\u06d8\u06db\u06d9\u06da\u06d6\u06db\u06d6\u06ec\u06d7"

    goto :goto_0

    :sswitch_8
    const v2, 0x3f3542e2

    const-string/jumbo v0, "\u06eb\u06da\u06e4\u06e6\u06e4\u06e2\u06db\u06db\u06e5\u06e7\u06e8\u06e7\u06d8\u06e2\u06e6\u06e1\u06d8\u06db\u06eb\u06d9\u06eb\u06d7\u06dc\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e4\u06e8\u06e5\u06e1\u06e7\u06e5\u06d8\u06e8\u06d6\u06dc\u06e7\u06e6\u06e4\u06da\u06d8\u06e8\u06eb\u06d7\u06dc\u06e6\u06d7\u06da"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06e8\u06d9\u06e4\u06e8\u06d9\u06d9\u06e7\u06e5\u06d6\u06e6\u06e6\u06d6\u06ec\u06e0\u06d8\u06d7\u06db"

    goto :goto_2

    :sswitch_a
    iget-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OOO0O0O:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e5\u06da\u06db\u06e2\u06e5\u06d7\u06e1\u06eb\u06da\u06dc\u06e5\u06da\u06db\u06e5\u06d6\u06d8\u06d9\u06df\u06e8\u06e4\u06db\u06d6\u06ec\u06ec\u06e5\u06d8\u06da\u06dc\u06dc\u06d8"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06da\u06e6\u06e7\u06d8\u06db\u06dc\u06e5\u06d9\u06e0\u06e2\u06d8\u06df\u06ec\u06d8\u06e8\u06d7\u06df\u06e8\u06e8\u06d8\u06eb\u06e0\u06e1\u06ec\u06d9\u06d6\u06d8\u06dc\u06d7\u06ec"

    goto :goto_2

    :sswitch_c
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "Lgf3Pa+fn1x/TMJo1aLKMkUEevYd\n"

    const-string v3, "yKpU2DM3etQ=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06ec\u06df\u06e4\u06d7\u06ec\u06e6\u06d8\u06e8\u06dc\u06d9\u06dc\u06e1\u06e5\u06d8\u06dc\u06e0\u06e1\u06e7\u06ec\u06e8"

    goto :goto_0

    :sswitch_d
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OOO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v3, -0x2

    invoke-virtual {v0, v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0OOO00O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    const-string/jumbo v0, "\u06d7\u06ec\u06e8\u06d8\u06e6\u06d6\u06eb\u06e8\u06ec\u06d9\u06e7\u06d8\u06e8\u06d8\u06eb\u06d6\u06dc\u06d8\u06eb\u06d8\u06eb\u06df\u06da\u06df\u06e7\u06ec\u06e0\u06e2\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const/4 v2, 0x1

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OO0OO00O0O:Z

    const-string/jumbo v0, "\u06d8\u06e6\u06df\u06d7\u06db\u06e8\u06d8\u06e2\u06e7\u06e8\u06d9\u06dc\u06e1\u06d8\u06e0\u06db\u06d8\u06d9\u06db\u06e8\u06d8\u06e4\u06e6\u06d8\u06d8\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "FdROz3SbLK9SnkO9DI5X5lTWwwTG\n"

    const-string v3, "83ntKugzxAE=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e1\u06e4\u06d6\u06d8\u06eb\u06d7\u06d7\u06da\u06d6\u06e1\u06d8\u06d9\u06ec\u06db\u06e1\u06e0\u06eb\u06d7\u06e4\u06df\u06dc\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06ec\u06d8\u06d8\u06d8\u06ec\u06d6\u06e1\u06df\u06e0\u06d9\u06d7\u06e7\u06d6\u06e0\u06ec\u06df\u06e5\u06db\u06d8\u06d8\u06e2\u06d6\u06e7\u06d8\u06e5\u06e4\u06e0"

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "\u06e1\u06e4\u06d6\u06d8\u06eb\u06d7\u06d7\u06da\u06d6\u06e1\u06d8\u06d9\u06ec\u06db\u06e1\u06e0\u06eb\u06d7\u06e4\u06df\u06dc\u06d6\u06ec"

    goto/16 :goto_0

    :sswitch_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66f83938 -> :sswitch_12
        -0x6384d496 -> :sswitch_2
        -0x4e6940b7 -> :sswitch_0
        -0x47df2aa7 -> :sswitch_d
        -0x3c726328 -> :sswitch_3
        -0x278e7299 -> :sswitch_c
        0x11f2ded1 -> :sswitch_f
        0x255b3c3e -> :sswitch_12
        0x2633ccb1 -> :sswitch_e
        0x2dc35505 -> :sswitch_11
        0x64c3c6b1 -> :sswitch_8
        0x6c6e7585 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3ebd82ca -> :sswitch_6
        0x40198150 -> :sswitch_4
        0x5be02230 -> :sswitch_7
        0x62def270 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x78bc59b4 -> :sswitch_a
        -0x5aecf447 -> :sswitch_10
        -0x231db995 -> :sswitch_b
        0x491de687 -> :sswitch_9
    .end sparse-switch
.end method
