.class LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iput-object p2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    const-string/jumbo v0, "\u06e4\u06d6\u06e6\u06e7\u06d9\u06e0\u06da\u06dc\u06d6\u06d8\u06e0\u06eb\u06e5\u06db\u06ec\u06d7\u06e8\u06df\u06e6\u06e1\u06e8\u06df\u06e1\u06e4\u06e6"

    move-object v1, v0

    move-object v2, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v3, 0x36c

    const v8, 0x1099ae11

    xor-int/2addr v0, v3

    xor-int/2addr v0, v8

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06ec\u06e4\u06e2\u06d7\u06e7\u06d6\u06d6\u06e1\u06eb\u06e2\u06d8\u06e8\u06e2\u06eb\u06df\u06d7\u06d9\u06d8\u06e6\u06db\u06e0\u06da\u06e7\u06e0\u06e8\u06d8"

    move-object v1, v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e2\u06d9\u06e6\u06d8\u06e6\u06e1\u06e1\u06d8\u06eb\u06d9\u06e5\u06d8\u06e5\u06da\u06d8\u06e7\u06e5\u06db\u06da\u06e8\u06ec\u06ec\u06d9\u06e1\u06d8\u06d7\u06dc\u06e7"

    move-object v1, v0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v1, "c1/fdDhg5090\n"

    const-string v3, "EDO2BFoPhj0=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string/jumbo v1, "\u06e6\u06e1\u06d6\u06d6\u06d8\u06ec\u06df\u06d8\u06dc\u06d8\u06e0\u06e8\u06e8\u06d8\u06df\u06d7\u06e1\u06da\u06e5\u06e4\u06d8\u06dc\u06db"

    move-object v7, v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v3, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0O0OOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06da\u06e1\u06dc\u06db\u06da\u06e8\u06d8\u06da\u06d9\u06e6\u06d8\u06d6\u06d6\u06e5\u06eb\u06d8\u06d8\u06eb\u06dc\u06e6"

    move-object v1, v0

    move-object v6, v3

    goto :goto_0

    :sswitch_4
    const v1, -0x1f8a358a

    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06d8\u06e7\u06ec\u06e1\u06d8\u06ec\u06da\u06d8\u06e2\u06e6\u06df\u06e6\u06e8\u06e8\u06d8\u06ec\u06e2\u06eb\u06da\u06da\u06e7"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    if-eqz v6, :cond_0

    const-string v0, "\u06d6\u06e0\u06e6\u06d8\u06d7\u06e8\u06d6\u06ec\u06e8\u06d8\u06e4\u06df\u06dc\u06e7\u06df\u06e8\u06d8\u06e8\u06dc\u06e7\u06d8"

    goto :goto_1

    :cond_0
    const-string v0, "\u06d7\u06e4\u06eb\u06d6\u06e7\u06e8\u06d8\u06d9\u06df\u06e7\u06dc\u06db\u06d8\u06db\u06e7\u06e2\u06d6\u06d7\u06e2\u06e1\u06d8\u06e5\u06d8\u06e6\u06e4\u06e1"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06e8\u06e1\u06d8\u06ec\u06d9\u06e0\u06e2\u06e0\u06d6\u06e5\u06e2\u06e8\u06d8\u06e4\u06db\u06e8\u06d8"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06db\u06e0\u06da\u06e0\u06ec\u06dc\u06e6\u06d6\u06db\u06d8\u06e0\u06dc\u06e2\u06eb\u06d8\u06e1\u06dc\u06e8\u06d8\u06e7\u06d9\u06dc\u06d8\u06ec\u06e4\u06df\u06d7\u06d7\u06d9"

    move-object v1, v0

    goto :goto_0

    :sswitch_8
    const v1, 0x6e191928

    const-string/jumbo v0, "\u06e7\u06e8\u06db\u06dc\u06e6\u06da\u06e4\u06df\u06e5\u06df\u06ec\u06db\u06eb\u06db\u06df\u06d6\u06d6\u06df\u06e8\u06d9\u06e4\u06eb\u06d8\u06d8\u06d9\u06e8\u06db"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v1

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06e0\u06ec\u06d6\u06d8\u06eb\u06e1\u06d6\u06d8\u06db\u06dc\u06d8\u06d8\u06d6\u06e1\u06dc\u06e2\u06db\u06dc\u06d8\u06eb\u06e2\u06e5\u06d8\u06d6\u06eb\u06e8\u06d8\u06ec\u06dc\u06df"

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "\u06d6\u06d7\u06e6\u06d8\u06df\u06e4\u06d6\u06d8\u06da\u06eb\u06dc\u06d9\u06db\u06e0\u06d8\u06e5\u06dc\u06d8\u06d6\u06dc\u06d8"

    goto :goto_2

    :sswitch_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06eb\u06ec\u06dc\u06dc\u06e2\u06e0\u06d9\u06e5\u06d6\u06eb\u06d7\u06d6\u06db\u06d6"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "\u06e1\u06e2\u06d9\u06db\u06dc\u06eb\u06df\u06e1\u06e5\u06d8\u06e7\u06d6\u06e0\u06da\u06d7\u06d8\u06e1\u06d7\u06d6\u06ec\u06e0\u06e6\u06e8\u06d8\u06d8\u06e7\u06d6\u06d6"

    goto :goto_2

    :sswitch_c
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object v5, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0OO0O0O0O0OOO0:Ljava/lang/String;

    const-string/jumbo v0, "\u06e5\u06d7\u06db\u06ec\u06d8\u06e1\u06d8\u06e8\u06da\u06ec\u06e6\u06e8\u06e1\u06da\u06e6\u06e8\u06eb\u06df\u06e7"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06dc\u06e6\u06e0\u06ec\u06e5\u06e1\u06d8\u06e6\u06e0\u06dc\u06df\u06d9\u06dc\u06d7\u06dc\u06db\u06d7\u06db\u06db"

    move-object v1, v0

    move-object v4, v5

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "Ihl94569ZPoiGA==\n"

    const-string v1, "EStF0KeIUco=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u06d6\u06d9\u06e6\u06d8\u06d8\u06df\u06e5\u06d8\u06e8\u06eb\u06e1\u06d8\u06d8\u06e2\u06e1\u06d8\u06d7\u06dc\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u06ec\u06d6\u06d8\u06d8\u06ec\u06e0\u06e0\u06d9\u06dc\u06e4\u06dc\u06ec\u06d6\u06e1\u06d9\u06ec\u06da\u06d8\u06db\u06df\u06db\u06e7\u06d6\u06d8\u06ec\u06e1\u06e2"

    move-object v1, v0

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {v7, v4}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06da\u06e0\u06eb\u06da\u06e7\u06e6\u06d8\u06dc\u06df\u06e6\u06d8\u06e7\u06d7\u06e2\u06db\u06d6\u06e5\u06e0\u06d8\u06d6\u06e1\u06e5"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v1, "Bc2GboJkvlZWn7w7w2DxNlTO0haZBudf\n"

    const-string v3, "4Ho0iybpW94=\n"

    invoke-static {v1, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d6\u06d6\u06d7\u06da\u06e8\u06e1\u06d8\u06df\u06d6\u06e1\u06eb\u06e6\u06d8\u06d8\u06d8\u06df\u06dc\u06e8\u06eb\u06d6\u06d8\u06e2\u06da\u06e8\u06db\u06e0\u06e1\u06d8\u06e2\u06e5\u06da"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u06db\u06e4\u06db\u06db\u06df\u06e7\u06d7\u06e1\u06db\u06e0\u06da\u06dc\u06d8\u06db\u06e0\u06d7\u06e1\u06dc\u06e8\u06d8\u06e8\u06e5\u06e5\u06e4\u06ec\u06ec\u06d9\u06ec\u06d8"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u06ec\u06d6\u06d8\u06d8\u06ec\u06e0\u06e0\u06d9\u06dc\u06e4\u06dc\u06ec\u06d6\u06e1\u06d9\u06ec\u06da\u06d8\u06db\u06df\u06db\u06e7\u06d6\u06d8\u06ec\u06e1\u06e2"

    move-object v1, v0

    goto/16 :goto_0

    :sswitch_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x701c9326 -> :sswitch_13
        -0x6d4c425f -> :sswitch_14
        -0x6230ed55 -> :sswitch_2
        -0x30c78a84 -> :sswitch_c
        -0x2498d3c1 -> :sswitch_e
        -0xe6d23d5 -> :sswitch_8
        0x1aa0004d -> :sswitch_0
        0x2bcc7355 -> :sswitch_d
        0x2d24628d -> :sswitch_10
        0x3c4dab4c -> :sswitch_11
        0x5c181696 -> :sswitch_3
        0x73c8a687 -> :sswitch_4
        0x78bd6a41 -> :sswitch_1
        0x7bdf202e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ba65349 -> :sswitch_5
        -0x103a00be -> :sswitch_7
        0xcb708cd -> :sswitch_6
        0x42fd4641 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6b2d0576 -> :sswitch_9
        0x8aca3b2 -> :sswitch_b
        0xb5fd714 -> :sswitch_12
        0x2a59af82 -> :sswitch_a
    .end sparse-switch
.end method
