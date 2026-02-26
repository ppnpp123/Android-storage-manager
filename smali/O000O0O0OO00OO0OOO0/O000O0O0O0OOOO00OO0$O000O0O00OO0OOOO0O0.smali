.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e5\u06d9\u06d6\u06d8\u06d8\u06e7\u06e5\u06dc\u06da\u06d8\u06d8\u06e1\u06d8\u06eb\u06d8\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x9d

    const v4, -0x6207e844

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d8\u06e1\u06d8\u06e6\u06d8\u06dc\u06db\u06e7\u06eb\u06d7\u06e6\u06e6\u06d8\u06e4\u06e5\u06d9\u06e4\u06df\u06e1\u06e0\u06ec\u06e1\u06e4\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e1\u06e1\u06db\u06e4\u06e0\u06e5\u06d7\u06d9\u06e6\u06e7\u06e8\u06d8\u06dc\u06d8\u06d7\u06e4\u06e1\u06eb\u06d7\u06e6\u06eb\u06d8\u06e0\u06ec\u06d7\u06d9"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    const-string/jumbo v0, "\u06df\u06dc\u06dc\u06ec\u06e2\u06e1\u06d8\u06db\u06ec\u06d8\u06d8\u06e5\u06e5\u06e0\u06db\u06e7\u06d8\u06d8\u06e6\u06da\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    const v2, -0x487040c8

    const-string/jumbo v0, "\u06df\u06e4\u06d8\u06df\u06d8\u06e6\u06d8\u06e8\u06d7\u06e1\u06e1\u06eb\u06e8\u06d8\u06d6\u06df\u06e8\u06e0\u06e2\u06df\u06d9\u06da\u06e0\u06d7\u06db\u06e8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string v0, "\u06d6\u06d8\u06e7\u06dc\u06e0\u06dc\u06df\u06e0\u06dc\u06d8\u06df\u06d7\u06e0\u06eb\u06ec\u06e7\u06d6\u06df\u06da\u06eb\u06e1\u06e6\u06e4\u06e7\u06da"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e7\u06e2\u06e4\u06e0\u06e6\u06d8\u06d8\u06da\u06dc\u06eb\u06ec\u06eb\u06d7\u06e6\u06d7\u06d6\u06d6\u06df"

    goto :goto_1

    :sswitch_5
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0OO0OOO0OO00O0:I

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06d6\u06e7\u06d7\u06e8\u06e5\u06e0\u06d9\u06e7\u06db\u06e2\u06e5\u06d8\u06dc\u06d7\u06eb\u06e4\u06da\u06e5\u06e8\u06e4\u06e6\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06d7\u06eb\u06e2\u06df\u06e8\u06db\u06e0\u06df\u06e2\u06db\u06dc\u06d8\u06d8\u06e8\u06eb\u06e6\u06d8\u06d8\u06e5\u06d8\u06e4\u06dc\u06e5\u06df\u06eb"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06e0\u06e5\u06e2\u06e1\u06e7\u06e2\u06d9\u06e4\u06df\u06d8\u06e7\u06eb\u06e0\u06e0\u06d7\u06e0\u06db\u06df\u06e2\u06e5"

    goto :goto_0

    :sswitch_8
    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v2, "tolIHMx569jFymJCoUWltOuAKkXIKZfSt5VIHMtg6sT7A+vX\n"

    const-string v3, "Uy3F+UTPDVA=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d7\u06d7\u06d6\u06d8\u06dc\u06e7\u06d9\u06e5\u06e0\u06da\u06e5\u06d7\u06d6\u06d8\u06d8\u06e8\u06dc\u06e6\u06eb\u06e1\u06ec\u06d8\u06e1\u06d8\u06e4\u06dc\u06e1\u06d8\u06d7\u06dc\u06e8\u06d8"

    goto :goto_0

    :sswitch_9
    invoke-static {v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->O000O0O0O0OOO00OO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e1\u06e1\u06df\u06d9\u06d8\u06e8\u06d8\u06e1\u06e1\u06d9\u06e4\u06d6\u06e1\u06d8\u06d7\u06ec\u06e5\u06d8\u06e8\u06d7\u06e4\u06e2\u06e6\u06d8\u06ec\u06d7\u06ec"

    goto :goto_0

    :sswitch_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5d5557d5 -> :sswitch_9
        -0x2f51b335 -> :sswitch_0
        -0x199bb10a -> :sswitch_8
        0x3f97184 -> :sswitch_3
        0x899e490 -> :sswitch_1
        0x26d6b15f -> :sswitch_a
        0x42c29cdf -> :sswitch_2
        0x665ef887 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x42626a9 -> :sswitch_5
        0x9881f88 -> :sswitch_4
        0x59f35a56 -> :sswitch_6
        0x6997a8bb -> :sswitch_7
    .end sparse-switch
.end method
