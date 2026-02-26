.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    const-wide/16 v2, 0x0

    const v1, 0x40cd70e8

    const-string/jumbo v0, "\u06e8\u06d7\u06e0\u06db\u06ec\u06e0\u06ec\u06d9\u06d8\u06d8\u06df\u06e6\u06e6\u06e4\u06e7\u06e5\u06d8\u06e8\u06d9\u06dc\u06e8\u06e6\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, -0x9a1dafb

    const-string/jumbo v0, "\u06da\u06e1\u06d7\u06dc\u06e7\u06ec\u06ec\u06e5\u06e4\u06d6\u06e6\u06d8\u06d8\u06eb\u06e0\u06d8\u06d8\u06e1\u06d7\u06e8\u06e6\u06d6\u06db\u06e4\u06db\u06eb\u06d7\u06e7\u06da"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const-wide/16 v2, 0x2800

    iput-wide v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0:J

    :goto_2
    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string/jumbo v0, "\u06dc\u06e4\u06d7\u06df\u06db\u06e1\u06d8\u06e1\u06df\u06e2\u06e2\u06d7\u06db\u06e2\u06e1\u06eb\u06d9\u06d6\u06d6\u06e1\u06e1\u06e1"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06ec\u06dc\u06ec\u06e7\u06e1\u06d8\u06d9\u06e5\u06e1\u06d7\u06e7\u06d7\u06e7\u06da\u06ec\u06d8\u06e7\u06e4\u06e5\u06d8\u06e4\u06d6\u06e1\u06da\u06e0\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    const-string v0, "\u06d6\u06eb\u06e4\u06e0\u06e6\u06df\u06d7\u06da\u06e6\u06ec\u06dc\u06d8\u06da\u06e6\u06e1\u06d8\u06e4\u06e7\u06e5\u06db\u06dc\u06e7\u06d7\u06ec\u06e8\u06d8\u06e0\u06d9\u06e2"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e5\u06df\u06eb\u06d9\u06e2\u06d6\u06da\u06d8\u06e5\u06d8\u06e7\u06e1\u06df\u06e8\u06e6\u06d6\u06e2\u06da\u06e8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06da\u06d6\u06ec\u06e5\u06da\u06d8\u06d8\u06d9\u06e5\u06da\u06db\u06eb\u06e6\u06e2\u06e5\u06ec\u06e2\u06e8\u06dc\u06e8\u06e7\u06d8\u06eb\u06e6\u06d7"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06d8\u06e0\u06e1\u06da\u06e7\u06e8\u06df\u06e5\u06d8\u06e6\u06e2\u06ec\u06e0\u06d7\u06eb\u06d7\u06e7\u06da\u06d8\u06d7\u06d8"

    goto :goto_1

    :sswitch_7
    const v1, -0x6fb5bfb2

    const-string/jumbo v0, "\u06ec\u06e8\u06e1\u06ec\u06e5\u06d8\u06e2\u06d6\u06e0\u06e5\u06db\u06e1\u06d8\u06e4\u06da\u06e8\u06d8"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06d8\u06e6\u06e2\u06e8\u06e7\u06d6\u06d8\u06ec\u06e6\u06db\u06db\u06d8\u06e8\u06e7\u06e8\u06e8\u06e6\u06d8\u06e1\u06d8"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "\u06e1\u06db\u06df\u06e8\u06dc\u06e5\u06d6\u06e6\u06e1\u06d8\u06eb\u06e6\u06e5\u06e5\u06ec\u06e8\u06d8\u06d6\u06dc\u06dc\u06d8\u06db\u06df\u06d9\u06db\u06e8\u06d8"

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06e1\u06e0\u06e0\u06e1\u06e0\u06db\u06e5\u06e1\u06d7\u06d9\u06e4\u06e6\u06d8\u06df\u06e4\u06e5\u06d8\u06e1\u06da\u06e1\u06d8\u06d6\u06e8\u06ec"

    goto :goto_3

    :sswitch_a
    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    :goto_4
    const v5, 0x2730919b

    const-string/jumbo v4, "\u06da\u06df\u06da\u06d8\u06df\u06d6\u06e7\u06eb\u06ec\u06d7\u06eb\u06e1\u06d8\u06e5\u06e2\u06d7"

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    const-string/jumbo v4, "\u06e6\u06dc\u06dc\u06dc\u06e8\u06e8\u06d7\u06db\u06e4\u06e6\u06d7\u06e0\u06e4\u06da\u06e8\u06d8\u06d7\u06e4\u06d9\u06e1\u06ec\u06e5\u06d8\u06e8\u06dc\u06e6\u06d8\u06e8\u06da\u06d6"

    goto :goto_5

    :catch_0
    move-exception v0

    move-wide v0, v2

    goto :goto_4

    :cond_3
    const-string/jumbo v4, "\u06eb\u06e4\u06ec\u06e7\u06db\u06e5\u06e0\u06e1\u06e6\u06d8\u06e2\u06ec\u06e4\u06dc\u06dc"

    goto :goto_5

    :sswitch_c
    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    const-string/jumbo v4, "\u06e4\u06e2\u06da\u06d8\u06e7\u06d6\u06d6\u06e0\u06d8\u06da\u06e8\u06d7\u06d9\u06d6\u06e8\u06d8"

    goto :goto_5

    :sswitch_d
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;

    const-wide/16 v4, 0x400

    mul-long/2addr v0, v4

    iput-wide v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0:J

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b6fc6c6 -> :sswitch_4
        0x31d574a6 -> :sswitch_0
        0x5539dab8 -> :sswitch_1
        0x637b6978 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7eb86cc8 -> :sswitch_6
        0x683b6ab -> :sswitch_5
        0x4c85666d -> :sswitch_7
        0x61b98c55 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x36c511a8 -> :sswitch_a
        0x3ce8af3b -> :sswitch_1
        0x4ab29c4b -> :sswitch_8
        0x7bd5e71f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x36c42d6e -> :sswitch_2
        -0x2924a6fc -> :sswitch_d
        0x4479fdda -> :sswitch_c
        0x468aa148 -> :sswitch_b
    .end sparse-switch
.end method
