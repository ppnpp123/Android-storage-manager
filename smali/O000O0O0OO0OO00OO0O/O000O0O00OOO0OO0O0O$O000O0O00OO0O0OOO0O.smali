.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06dc\u06e0\u06e5\u06e0\u06e2\u06dc\u06e5\u06da\u06e8\u06d8\u06e2\u06d6\u06e5\u06d8\u06e8\u06dc\u06e1\u06d9\u06e6\u06d8\u06db\u06ec\u06d9\u06d9\u06e1\u06e2\u06e0\u06e5\u06dc\u06d8"

    move-object v9, v1

    move-object v3, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3b7

    const v6, -0x3fc5449c

    xor-int/2addr v1, v2

    xor-int/2addr v1, v6

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06ec\u06e5\u06d8\u06df\u06e1\u06e5\u06e6\u06d8\u06e8\u06d7\u06db\u06e1\u06db\u06dc\u06e8\u06d8\u06e5\u06e1\u06e6\u06d6\u06d9\u06e5\u06d7\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06da\u06d6\u06d6\u06ec\u06da\u06d9\u06ec\u06db\u06e8\u06e4\u06db\u06eb\u06ec\u06da\u06dc\u06da\u06d8\u06dc\u06e7\u06df\u06df\u06e0\u06ec"

    goto :goto_0

    :sswitch_2
    const v1, -0x23ae218f

    const-string v0, "\u06d6\u06e4\u06e0\u06e8\u06e2\u06db\u06da\u06db\u06eb\u06e8\u06d7\u06e6\u06e7\u06e1\u06d9\u06e0\u06e8\u06d8\u06e0\u06dc\u06dc\u06e1\u06d8\u06e6\u06d8\u06ec\u06eb\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e1\u06dc\u06d8\u06e5\u06d6\u06e7\u06e8\u06e4\u06d9\u06d9\u06ec\u06da\u06d8\u06e7\u06d9\u06da\u06e0\u06da\u06d8\u06e6\u06d6\u06ec\u06e6\u06d8\u06dc\u06d6\u06db"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e0\u06ec\u06e6\u06d8\u06e8\u06d6\u06e7\u06df\u06e4\u06da\u06e8\u06e1\u06da\u06d8\u06eb\u06dc"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06e4\u06d8\u06d8\u06d6\u06d9\u06e6\u06d8\u06db\u06eb\u06d7\u06e0\u06da\u06df\u06e4\u06e8\u06e1"

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d7\u06db\u06e7\u06df\u06e1\u06eb\u06d6\u06e4\u06e5\u06d8\u06e6\u06e2\u06e6\u06dc\u06e8\u06da\u06d7\u06d9\u06d8\u06e7\u06e5\u06dc\u06e1\u06db\u06dc\u06e1\u06e5"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06da\u06d6\u06d8\u06da\u06dc\u06eb\u06e5\u06e7\u06e2\u06ec\u06d7\u06e7\u06d9\u06db\u06db\u06da\u06da\u06e6\u06d8\u06eb\u06da\u06d8\u06dc\u06e7\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    new-instance v3, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v3, p0}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;)V

    const-string/jumbo v0, "\u06e7\u06e7\u06e2\u06d6\u06dc\u06e4\u06e7\u06dc\u06e5\u06e8\u06dc\u06d9\u06da\u06e1\u06d8\u06eb\u06d8\u06e0\u06e7\u06e4\u06d6\u06d8\u06e1\u06eb\u06e8\u06e4\u06e2\u06df"

    goto :goto_0

    :sswitch_8
    const v1, 0x4de83ef0    # 4.87054848E8f

    const-string/jumbo v0, "\u06da\u06e1\u06e6\u06d8\u06e5\u06e0\u06e4\u06e5\u06e8\u06da\u06ec\u06e7\u06e1\u06e6\u06e2\u06db\u06d8\u06e0\u06e5\u06da\u06e7"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06da\u06e5\u06d8\u06e7\u06d8\u06e5\u06d8\u06e6\u06da\u06dc\u06d6\u06d8\u06d8\u06e8\u06db\u06e8\u06d8\u06df\u06e4\u06e4\u06d9\u06db\u06d8"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06da\u06d7\u06d9\u06d6\u06e5\u06e7\u06d8\u06da\u06d7\u06e4\u06eb\u06e4\u06d8\u06db\u06d6\u06d8"

    goto :goto_2

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOOO0O0:Landroid/content/SharedPreferences;

    const-string v2, "XjpxPKjqTsxCBHIMlO5Cw1g=\n"

    const-string v6, "LFscY8uGK60=\n"

    invoke-static {v2, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06eb\u06df\u06e5\u06d6\u06e1\u06d8\u06e6\u06d9\u06e1\u06d8\u06d9\u06dc\u06dc\u06d6\u06e5\u06e6\u06d8\u06e0\u06db\u06e8\u06e1\u06ec\u06d6\u06db\u06e7\u06da\u06d9\u06d7"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06e2\u06e7\u06e4\u06e2\u06e7\u06d6\u06eb\u06ec\u06df\u06e7\u06dc\u06e4\u06e1\u06e7\u06d8\u06e4\u06df\u06eb\u06ec\u06df\u06d7\u06e1\u06df\u06e0"

    goto :goto_2

    :sswitch_c
    const-string v0, "\u06d7\u06d7\u06d8\u06e7\u06e2\u06e1\u06d8\u06df\u06e8\u06d8\u06e2\u06e0\u06e6\u06d8\u06db\u06d7\u06e5\u06e6\u06e5"

    goto :goto_0

    :sswitch_d
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;-><init>(Landroid/content/Context;)V

    const-string v1, "WPI6qr+26RcurTf5\n"

    const-string v2, "vkqTQxkeD5g=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bRCGvpiRtvkNZajA8ID8lgga7eeR/t/bbQ6Ov6WjtMQXZYzx8qXKmBIE4Ne5/8fXbQaAvbuAvMME\naKvx8avomDMf4eCt/dnXbjiAsY+8tu8GZYro857WmiUY4NW2/8fXZzyJvoqYtMQAaYLS8Iztmg86\n48Oi/fflbxqBsKmIu94EZYPd87XLnAgCD1LzvPSaLBrjzab/4MRvO5q9irC3wjdnkfDwhP+aAh/t\n26v9w/FtD6qwmK+2wR9mm9n/gcOYEgTg17n/x9dtBoC9u4C8wwRmveDwkNyaAQ3g17n94+JgL5C8\nq6e06yBmmfTzksyXCz3jxbPw3chtPpK+jay22xJlg93ztcucCALh4Lz929RvM76/rYe28CdohuXw\nj/OZHQjjxor37/NuCJO9qo27yj9liPn/ueyYBjDt6bf37/NtJoe+iIS6/g9ljejzlfKWKT/q5Jrx\n1PJtEKq8rpi3xwNoq+bzvNSaODHg/av86flnPI28r4e14wFkvfLzkPiYOzvi44n87+VgB6+9nLC6\n+AVllff5pNqcCAIPUvCr+5kMD+rkjP7P020KmrCVpbbjIGaM//6535omDOPQhv3D8Wc8ib2Zt7v8\nNWS5wvGH/pkSAuDVt/zu8Gc8ibCRsrvFI2S8x/KkyZcqK+Lrrf/o4G4dhb6YkbzDBGad9/C18Jow\nOOLWpvDi3msAhw==\n"

    const-string v6, "iIAFWBYYU38=\n"

    invoke-static {v2, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "fcdBFbpgtDgKkFlN\n"

    const-string v7, "lXja8D/FUbI=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "X6qrVIUq0Gwr9YIL\n"

    const-string v8, "uxImsQOnNuM=\n"

    invoke-static {v6, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move v6, v5

    invoke-virtual/range {v0 .. v8}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IIZLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06eb\u06d6\u06df\u06eb\u06e7\u06db\u06dc\u06dc\u06e2\u06d7\u06db\u06e2\u06e4\u06e8\u06d8\u06eb\u06e1\u06e1\u06d8"

    goto/16 :goto_0

    :sswitch_e
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00OOO00OOO00O/O0OOOO0O0OO0OOOO00O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "\u06d7\u06d8\u06db\u06db\u06e2\u06e1\u06e5\u06d7\u06e8\u06d8\u06e1\u06da\u06ec\u06e0\u06e5\u06e5\u06d8\u06eb\u06d6\u06e5"

    move-object v9, v1

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-virtual {v0, v9}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06eb\u06db\u06e4\u06d6\u06d7\u06df\u06d6\u06d6\u06db\u06db\u06dc\u06da\u06e7\u06e0\u06e1\u06e4\u06da\u06ec\u06d9\u06db\u06e4\u06eb\u06d6\u06e6"

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "\u06eb\u06db\u06e4\u06d6\u06d7\u06df\u06d6\u06d6\u06db\u06db\u06dc\u06da\u06e7\u06e0\u06e1\u06e4\u06da\u06ec\u06d9\u06db\u06e4\u06eb\u06d6\u06e6"

    goto/16 :goto_0

    :sswitch_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76eaa65f -> :sswitch_11
        -0x60dfeda4 -> :sswitch_11
        -0x5d581940 -> :sswitch_d
        -0x3cc290fe -> :sswitch_f
        -0x34efe1d -> :sswitch_2
        0x129b8ba6 -> :sswitch_8
        0x279cc94a -> :sswitch_e
        0x33c75105 -> :sswitch_0
        0x44c81769 -> :sswitch_10
        0x4d7d79ed -> :sswitch_7
        0x69693b47 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c7daf0d -> :sswitch_3
        0x1f7e91ca -> :sswitch_4
        0x2573b3e2 -> :sswitch_6
        0x7dc30e5d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a7ab747 -> :sswitch_9
        0x12a1c068 -> :sswitch_c
        0x32d4b9ba -> :sswitch_a
        0x44ef3e4b -> :sswitch_b
    .end sparse-switch
.end method
