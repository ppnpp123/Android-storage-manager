.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/content/Context;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e1\u06e0\u06d8\u06e7\u06e2\u06e5\u06e6\u06e5\u06dc\u06d8\u06df\u06da\u06e0\u06e0\u06ec\u06da\u06e1\u06ec\u06d9\u06e6\u06e2\u06e6\u06e4\u06ec\u06e5\u06d8\u06d8\u06e8\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x5c

    const v4, 0xb59fc3a

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06dc\u06eb\u06e5\u06d9\u06d6\u06d8\u06e0\u06d8\u06e1\u06d8\u06ec\u06e7\u06e7\u06e1\u06db\u06dc\u06d8\u06dc\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06db\u06e1\u06e1\u06db\u06e2\u06da\u06df\u06e8\u06d8\u06db\u06db\u06d8\u06d8\u06d7\u06dc\u06e4\u06e0\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    const-string v2, " "

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06e7\u06da\u06ec\u06e5\u06d6\u06df\u06e4\u06e5\u06e6\u06d8\u06e7\u06e6\u06d8\u06d8\u06e6\u06da\u06eb\u06ec\u06e4\u06e6\u06db\u06e5\u06e8\u06d8\u06e4\u06d6\u06e1\u06d8\u06e1\u06e8\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06e6\u06e7\u06e8\u06d8\u06ec\u06dc\u06e7\u06d8\u06e5\u06d9\u06dc\u06d8\u06db\u06d7\u06d6\u06da\u06e4\u06e6\u06d8\u06d6\u06d6\u06e5\u06d8\u06df\u06e6\u06e0\u06e2\u06e8\u06d8"

    goto :goto_0

    :sswitch_4
    const v2, -0x3b835d65

    const-string/jumbo v0, "\u06da\u06e2\u06e6\u06e1\u06e0\u06db\u06e5\u06e2\u06d8\u06d9\u06e2\u06e2\u06e8\u06e1\u06d9\u06db\u06d9\u06e2\u06e8\u06e4\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e0\u06e2\u06d7\u06db\u06da\u06e8\u06d8\u06da\u06d6\u06da\u06ec\u06e5\u06e6\u06d7\u06ec\u06d8\u06e1\u06d8\u06d7\u06d9\u06e5\u06d6\u06d8\u06da\u06e6\u06e8\u06ec\u06e8\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e6\u06e1\u06da\u06d6\u06e1\u06d8\u06d8\u06e8\u06eb\u06e6\u06d8\u06e6\u06e4\u06db\u06e5\u06e4\u06e5\u06e8\u06e4\u06e0\u06e0\u06db\u06e1\u06d8\u06db\u06dc\u06d6\u06df\u06ec\u06e4"

    goto :goto_1

    :sswitch_6
    iget v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0OO00OOO0O:I

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e7\u06e4\u06d8\u06d7\u06e8\u06db\u06e6\u06dc\u06dc\u06d8\u06e1\u06d8\u06e7\u06d8\u06e0\u06e8\u06e0"

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u06df\u06ec\u06df\u06e4\u06d8\u06d8\u06e7\u06ec\u06e1\u06d8\u06e5\u06e7\u06e8\u06e4\u06d9\u06df\u06e6\u06d8\u06ec\u06d9\u06da\u06e5\u06d8\u06ec\u06d6\u06ec\u06e5\u06e6"

    goto :goto_1

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v2, "9UCriAGxMqGpKrHiQ5VO0Ld06OcE\n"

    const-string v3, "EM8Nbawp1Dc=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06e6\u06e2\u06d9\u06e1\u06e5\u06e5\u06d8\u06e4\u06eb\u06e7\u06d9\u06e0\u06da\u06e4\u06e5\u06e5\u06d8"

    goto :goto_0

    :sswitch_9
    invoke-virtual {v1, v5}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O(I)V

    const-string/jumbo v0, "\u06e2\u06e5\u06e0\u06e5\u06e4\u06e7\u06db\u06d8\u06d6\u06d6\u06e5\u06da\u06e8\u06e2\u06e2\u06dc\u06dc\u06db\u06dc\u06e4\u06eb\u06dc\u06e4"

    goto :goto_0

    :sswitch_a
    const-string v0, "\u06d6\u06e2\u06db\u06e4\u06d8\u06e5\u06e8\u06ec\u06d9\u06e5\u06e1\u06e8\u06e8\u06d8\u06d8\u06d8\u06e2\u06ec\u06eb\u06df\u06d8"

    goto :goto_0

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a40223f -> :sswitch_2
        -0x5882d549 -> :sswitch_9
        -0x3092269a -> :sswitch_1
        -0x2c51bf01 -> :sswitch_3
        -0x283e39e3 -> :sswitch_b
        -0x165d2015 -> :sswitch_8
        0x4930c86 -> :sswitch_4
        0x612271cf -> :sswitch_0
        0x75da27dd -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61eca4a4 -> :sswitch_5
        -0x169adc55 -> :sswitch_a
        0x5cc4a054 -> :sswitch_7
        0x693a36cb -> :sswitch_6
    .end sparse-switch
.end method
