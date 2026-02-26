.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    const-wide/16 v2, 0x0

    const v1, -0x5360e891

    const-string/jumbo v0, "\u06db\u06e6\u06e7\u06e4\u06e1\u06d8\u06d8\u06df\u06eb\u06e7\u06e0\u06df\u06e1\u06e4\u06e7\u06da\u06dc\u06e8\u06d8\u06d8\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    const-wide/16 v2, 0x2800

    iput-wide v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:J

    :goto_1
    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string/jumbo v0, "\u06eb\u06e4\u06e8\u06d8\u06ec\u06dc\u06dc\u06e6\u06e6\u06eb\u06eb\u06da\u06e8\u06e1\u06d8\u06d9\u06d8\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06db\u06eb\u06eb\u06d8\u06e5\u06e1\u06d6\u06e4\u06ec\u06db\u06eb\u06da\u06ec\u06ec\u06d9\u06e7\u06da\u06e7\u06e8\u06d8\u06db\u06da\u06df\u06e0\u06da\u06d6"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06db\u06e2\u06db\u06d7\u06d8\u06da\u06df\u06d8\u06d8\u06e2\u06d8\u06e1\u06d9\u06d8\u06e8"

    goto :goto_0

    :sswitch_4
    const v1, -0x168bab31

    const-string/jumbo v0, "\u06da\u06e2\u06eb\u06ec\u06d8\u06df\u06e0\u06e0\u06d8\u06d8\u06d8\u06eb\u06d7\u06e5\u06e2\u06e8\u06eb\u06e0\u06e6\u06e1\u06d6\u06e5"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_1

    goto :goto_2

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06d9\u06d6\u06d8\u06e5\u06eb\u06e2\u06d7\u06e1\u06d8\u06d8\u06dc\u06db\u06da\u06e7\u06e0\u06e7\u06d7\u06db\u06da\u06df\u06d6\u06eb\u06e5\u06d8\u06d6\u06e1"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d7\u06d6\u06e1\u06d7\u06d9\u06eb\u06d8\u06df\u06d8\u06d8\u06e0\u06eb\u06da\u06e4\u06e4\u06d6\u06d8\u06d7\u06da\u06df\u06d8\u06e2\u06d6"

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "\u06d7\u06ec\u06d7\u06d9\u06d6\u06e4\u06d9\u06e1\u06e8\u06d7\u06dc\u06e5\u06e2\u06ec\u06df\u06ec\u06e7\u06d7\u06d6\u06d8\u06e6\u06ec\u06db\u06d7\u06eb\u06e8"

    goto :goto_2

    :sswitch_7
    const v1, 0x6e2f44f

    const-string/jumbo v0, "\u06e4\u06d7\u06e7\u06db\u06d8\u06d8\u06df\u06e7\u06e8\u06e8\u06e4\u06da\u06e8\u06e5\u06d6\u06d6\u06ec\u06e8\u06d8\u06d7\u06dc\u06e6\u06eb\u06d6\u06dc\u06ec\u06ec"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v1

    sparse-switch v4, :sswitch_data_2

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "\u06e5\u06e8\u06e1\u06da\u06e8\u06e0\u06eb\u06e0\u06d9\u06d8\u06da\u06dc\u06d9\u06ec\u06df\u06e4\u06e0\u06df\u06da\u06d6\u06d8\u06d8\u06e8\u06d7\u06d9\u06ec\u06e8\u06d6\u06d8"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d7\u06e1\u06d8\u06e0\u06eb\u06d6\u06d8\u06da\u06db\u06e7\u06e1\u06e8\u06d8\u06ec\u06da\u06e7"

    goto :goto_3

    :sswitch_9
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "\u06e7\u06e1\u06e6\u06d8\u06d7\u06e4\u06e1\u06d8\u06e0\u06d8\u06d8\u06dc\u06e6\u06e6\u06eb\u06d9\u06db\u06e8\u06d8"

    goto :goto_3

    :sswitch_a
    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0:Landroid/widget/EditText;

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
    const v5, 0x9b582be

    const-string v4, "\u06d7\u06e5\u06dc\u06d7\u06db\u06e1\u06d8\u06e4\u06dc\u06d9\u06d7\u06d6\u06d8\u06eb\u06e2\u06da\u06d7\u06eb\u06e7"

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    xor-int/2addr v6, v5

    sparse-switch v6, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    const-wide/16 v4, 0x400

    mul-long/2addr v0, v4

    iput-wide v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O:J

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-wide v0, v2

    goto :goto_4

    :cond_3
    const-string/jumbo v4, "\u06d9\u06d7\u06e7\u06df\u06e4\u06e2\u06d7\u06df\u06d8\u06eb\u06dc\u06dc\u06db\u06df\u06e6"

    goto :goto_5

    :sswitch_c
    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    const-string/jumbo v4, "\u06e7\u06d8\u06df\u06e0\u06d6\u06e8\u06d8\u06dc\u06df\u06e4\u06e2\u06e0\u06eb\u06d9\u06e6\u06e8\u06d8\u06d7\u06e6\u06e7\u06e7\u06ec\u06e0\u06e7\u06dc\u06d7"

    goto :goto_5

    :sswitch_d
    const-string/jumbo v4, "\u06d9\u06e7\u06d8\u06d7\u06e1\u06d6\u06d8\u06e6\u06d6\u06e5\u06eb\u06dc\u06e4\u06e4\u06df\u06e4\u06e1\u06e1\u06da\u06e8\u06d8\u06d8\u06db\u06eb\u06e6\u06d8"

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5cfb09d6 -> :sswitch_2
        -0x3c7775ef -> :sswitch_4
        0x2fca8651 -> :sswitch_0
        0x4b2d1bc2 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c0d24be -> :sswitch_7
        -0x213c2804 -> :sswitch_0
        -0x122456c4 -> :sswitch_6
        0x1f91ad9 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54f902c4 -> :sswitch_a
        -0x4c2da2dc -> :sswitch_0
        0x1ced9cbe -> :sswitch_8
        0x785253a5 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6f79c5e5 -> :sswitch_b
        -0x33ecaa71 -> :sswitch_c
        -0x24f0a533 -> :sswitch_1
        0x7b97c19c -> :sswitch_d
    .end sparse-switch
.end method
