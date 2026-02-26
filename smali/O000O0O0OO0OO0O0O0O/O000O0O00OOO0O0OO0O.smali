.class public LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

.field private O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field private O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:F

.field private O000O0O00OO0OOO0OO0:I

.field private O000O0O00OO0OOOO0O0:I

.field O000O0O00OOO0O0O0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    iput p4, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    iput p5, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:F

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;
    .locals 5

    const v1, -0x52de0edc

    :try_start_0
    const-string/jumbo v0, "\u06e0\u06df\u06dc\u06d8\u06d8\u06e5\u06e6\u06e6\u06eb\u06db\u06e5\u06e0\u06d7\u06e7\u06e5\u06e6\u06d8\u06d9\u06e5\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    const/4 p0, 0x0

    :goto_2
    :sswitch_1
    return-object p0

    :cond_0
    const-string/jumbo v0, "\u06df\u06d7\u06dc\u06d8\u06e8\u06e4\u06ec\u06d7\u06d9\u06d7\u06d8\u06e1\u06e5\u06d8\u06e0\u06e1\u06d9\u06d6\u06d6\u06e1"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06e6\u06da\u06eb\u06ec\u06d7\u06e4\u06e6\u06e0\u06d8\u06db\u06e8\u06d8\u06d9\u06d8\u06dc\u06dc\u06e7\u06e8\u06eb\u06eb\u06db\u06e4\u06d9\u06d6\u06d8"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06e0\u06ec\u06d6\u06e1\u06e5\u06eb\u06e0\u06db\u06db\u06e6\u06d8\u06e4\u06eb\u06e5\u06d8\u06d9\u06eb\u06d6\u06d8\u06d6\u06db\u06da\u06e7\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    const v1, -0x4c8e8cc

    const-string/jumbo v0, "\u06eb\u06eb\u06dc\u06ec\u06ec\u06e5\u06ec\u06e4\u06e2\u06db\u06e2\u06dc\u06d8\u06d8\u06e1\u06e2\u06e0\u06e5\u06e1\u06d8\u06e1\u06e1\u06e1"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e1\u06da\u06d6\u06d8\u06e7\u06d9\u06e4\u06e5\u06e8\u06e5\u06d8\u06e6\u06e0\u06e6\u06d8\u06d9\u06e0\u06d7\u06e0\u06e8\u06d7"

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "\u06da\u06eb\u06e0\u06d9\u06e7\u06e5\u06d8\u06e1\u06d9\u06d7\u06ec\u06d7\u06d9\u06e8\u06eb\u06e6\u06d8\u06e1\u06e7\u06d8\u06d8\u06db\u06dc\u06e5\u06e8\u06e7\u06df\u06d8\u06e7\u06e8"

    goto :goto_3

    :sswitch_6
    const-string/jumbo v0, "\u06e4\u06e8\u06db\u06d8\u06df\u06d6\u06da\u06e8\u06d8\u06eb\u06db\u06dc\u06d6\u06e6\u06e6\u06d8"

    goto :goto_3

    :sswitch_7
    const v1, -0x4425b593

    const-string/jumbo v0, "\u06d9\u06dc\u06e5\u06d8\u06e7\u06dc\u06dc\u06d8\u06df\u06e8\u06d8\u06e0\u06d7\u06d8\u06d8\u06e6\u06db\u06df\u06e4\u06e0\u06db\u06d6\u06e6\u06d8\u06da\u06e5\u06e5\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_4

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06db\u06d8\u06d8\u06db\u06e4\u06e6\u06df\u06df\u06d6\u06d8\u06eb\u06ec\u06d8\u06d7\u06e8\u06e7\u06d8\u06e2\u06d7\u06dc\u06df\u06e2\u06ec\u06e1\u06d8"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e2\u06e1\u06ec\u06ec\u06d8\u06e6\u06d6\u06eb\u06e0\u06e1\u06e4\u06e8\u06e7\u06db\u06da\u06e7\u06e1\u06e6\u06d8\u06df\u06dc\u06e7\u06e0\u06e4\u06eb\u06e1\u06e6\u06e7\u06d8"

    goto :goto_4

    :sswitch_9
    const-string/jumbo v0, "\u06e4\u06d7\u06e0\u06ec\u06ec\u06e1\u06d8\u06e4\u06e1\u06e6\u06d8\u06db\u06db\u06df\u06e2\u06dc\u06e6\u06d8\u06d8\u06d7\u06eb\u06dc\u06d9\u06e8\u06ec\u06d9\u06df"

    goto :goto_4

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    const/16 v4, 0x21

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v1, -0x4a027eea

    const-string/jumbo v0, "\u06dc\u06e5\u06e6\u06d8\u06e7\u06e7\u06d6\u06d6\u06e5\u06dc\u06d9\u06df\u06d9\u06e1\u06e2\u06e2\u06eb\u06e6\u06eb\u06dc\u06db\u06ec\u06e6\u06d9\u06e8\u06d7\u06da\u06ec"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:F

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v0, "\u06e7\u06d6\u06e7\u06d7\u06e6\u06e6\u06e4\u06eb\u06da\u06da\u06d9\u06d9\u06e0\u06eb\u06db"

    goto :goto_5

    :sswitch_c
    iget v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    const-string v0, "\u06d6\u06e0\u06d8\u06e2\u06e6\u06e6\u06d8\u06e4\u06d9\u06da\u06d6\u06e4\u06e0\u06e8\u06e0\u06e0\u06e6\u06e5\u06d6\u06e7\u06e5\u06d8"

    goto :goto_5

    :sswitch_d
    const-string v0, "\u06d6\u06e4\u06dc\u06e4\u06d9\u06e6\u06e6\u06dc\u06db\u06e6\u06e6\u06e8\u06d8\u06db\u06e2\u06e1\u06d8\u06e0\u06e8\u06e7"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x5276e8f9 -> :sswitch_3
        -0x4841a2c3 -> :sswitch_2
        0x1dd17b7a -> :sswitch_0
        0x46c8edc2 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37212d74 -> :sswitch_6
        -0x5102438 -> :sswitch_7
        -0x43e949c -> :sswitch_5
        0x23ef1a97 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4d8f43ed -> :sswitch_0
        -0x2839f00 -> :sswitch_9
        0x4537a45f -> :sswitch_8
        0x7798a4d6 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x767ece94 -> :sswitch_d
        -0x67bc1807 -> :sswitch_b
        -0x353aa6b9 -> :sswitch_c
        -0xe76184 -> :sswitch_1
    .end sparse-switch
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/String;)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;
    .locals 7

    const/4 v6, -0x1

    const v1, -0x46414884

    :try_start_0
    const-string/jumbo v0, "\u06db\u06d7\u06ec\u06e7\u06dc\u06e5\u06d8\u06d9\u06d6\u06d8\u06d8\u06e4\u06dc\u06e1\u06d8\u06df\u06da\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :goto_1
    :sswitch_0
    const/4 p0, 0x0

    :sswitch_1
    return-object p0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06db\u06e2\u06df\u06e7\u06e6\u06d8\u06e2\u06db\u06d8\u06d8\u06eb\u06e4\u06d9\u06e1\u06dc\u06d6\u06e7\u06e8\u06db\u06eb\u06d9\u06e8\u06d8\u06eb\u06e4\u06ec\u06e7\u06eb\u06df"

    goto :goto_0

    :sswitch_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06e8\u06d6\u06d7\u06e1\u06e0\u06e5\u06e1\u06e7\u06e1\u06df\u06e2\u06eb\u06db\u06dc"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06e4\u06eb\u06e4\u06ec\u06d6\u06d6\u06da\u06e7\u06d9\u06e1\u06e6\u06d8\u06e2\u06d9\u06e7\u06e5\u06e0\u06df"

    goto :goto_0

    :sswitch_4
    const v1, -0x3990f9ed

    const-string v0, "\u06d6\u06e6\u06d8\u06d8\u06e5\u06d8\u06d6\u06d8\u06eb\u06df\u06d6\u06db\u06d6\u06e8\u06db\u06d7\u06e1\u06e6\u06d8\u06e6\u06d9\u06e2\u06e2\u06e6\u06dc\u06d9"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_2

    :sswitch_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    const/4 v0, -0x1

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    const v2, 0x5bdc0599

    const-string/jumbo v0, "\u06e7\u06df\u06dc\u06d9\u06e7\u06ec\u06d7\u06dc\u06dc\u06ec\u06d7\u06e2\u06dc\u06e5\u06d8\u06e1\u06df\u06e8\u06d8\u06e8\u06eb\u06e4\u06db\u06eb\u06d8\u06d8\u06d8\u06d7\u06e5"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_4

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    iput v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    const v3, -0x1e879b31

    const-string v0, "\u06d7\u06dc\u06d6\u06d8\u06d6\u06d9\u06d8\u06d8\u06dc\u06e1\u06dc\u06e5\u06e8\u06dc\u06df\u06d9\u06e1"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_5

    :sswitch_7
    if-le v2, v6, :cond_3

    const-string/jumbo v0, "\u06e5\u06e4\u06e6\u06da\u06db\u06da\u06db\u06d6\u06e8\u06d8\u06d6\u06d8\u06ec\u06eb\u06e5\u06eb\u06e5\u06e4\u06e1\u06e5\u06dc\u06e2\u06d8\u06df\u06e5"

    goto :goto_5

    :cond_1
    const-string/jumbo v0, "\u06d8\u06e6\u06e8\u06e5\u06d7\u06e8\u06dc\u06dc\u06e5\u06d8\u06e5\u06ec\u06d6\u06d8\u06d9\u06e5\u06d9"

    goto :goto_2

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\u06d6\u06e4\u06e8\u06db\u06d6\u06e2\u06e7\u06df\u06db\u06d7\u06e7\u06e2\u06d7\u06d7\u06e5\u06d6\u06d8\u06e8"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06e5\u06ec\u06e4\u06d7\u06e7\u06d7\u06d9\u06e6\u06da\u06d6\u06d8\u06d6\u06dc\u06e2"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "\u06e4\u06d6\u06db\u06e2\u06d6\u06e0\u06ec\u06e8\u06d7\u06d7\u06e5\u06da\u06d8\u06dc\u06dc\u06db\u06db\u06d6\u06d6\u06e4"

    goto :goto_4

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string/jumbo v0, "\u06e5\u06d8\u06d6\u06e1\u06db\u06db\u06ec\u06e4\u06ec\u06e8\u06d8\u06d8\u06d8\u06d9\u06eb\u06d8\u06d7\u06da\u06e0\u06dc\u06e7"

    goto :goto_4

    :sswitch_b
    const-string/jumbo v0, "\u06e2\u06e2\u06e6\u06d8\u06dc\u06e6\u06e1\u06d8\u06e6\u06da\u06d6\u06d9\u06dc\u06e1\u06d6\u06df\u06e5\u06e2\u06d7\u06d6\u06eb\u06d7\u06e0\u06d7\u06d8\u06d8\u06db\u06d9\u06d6"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06dc\u06df\u06e4\u06eb\u06db\u06d6\u06e4\u06da\u06dc\u06e1\u06d8\u06e8\u06e1\u06dc\u06e4\u06d6\u06ec\u06ec\u06e7\u06e4\u06e8\u06ec\u06e7\u06e6\u06d8\u06e6\u06df\u06ec"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "\u06da\u06e7\u06e1\u06d8\u06d8\u06e0\u06e0\u06e7\u06d8\u06e8\u06d6\u06d6\u06d9\u06e8\u06e7\u06eb\u06ec\u06e5\u06e5\u06d8"

    goto :goto_5

    :sswitch_d
    add-int/lit8 v0, v2, 0x1

    :try_start_1
    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget v4, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    const/16 v5, 0x21

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68a1b3ca -> :sswitch_4
        -0x425f253f -> :sswitch_2
        0x88c5f1f -> :sswitch_3
        0x2bbdb05a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xe4e85b2 -> :sswitch_9
        -0xd6562b0 -> :sswitch_5
        -0x68ac026 -> :sswitch_8
        0x473b7f26 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7f386e68 -> :sswitch_6
        -0x7be014cf -> :sswitch_b
        -0x3b6dbc7f -> :sswitch_a
        0x75235d99 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2ad57289 -> :sswitch_e
        -0xf32b682 -> :sswitch_c
        0x5ca64bed -> :sswitch_d
        0x7b6349d4 -> :sswitch_7
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;I)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;
    .locals 4

    const-string/jumbo v0, "\u06e0\u06db\u06d7\u06db\u06df\u06d7\u06e1\u06d7\u06e6\u06d8\u06e8\u06d7\u06e6\u06ec\u06e6\u06db\u06e0\u06eb\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xbc

    const v3, -0x531cffb1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06df\u06eb\u06eb\u06e7\u06d8\u06e5\u06eb\u06db\u06e0\u06eb\u06dc\u06e4\u06db\u06eb\u06db\u06df\u06ec\u06d9\u06e8\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06ec\u06d8\u06d6\u06e0\u06dc\u06d7\u06e6\u06e0\u06db\u06e4\u06d7\u06eb\u06df\u06da\u06e5\u06e5\u06e2\u06eb\u06e4\u06dc\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06d8\u06eb\u06dc\u06d8\u06df\u06d8\u06df\u06eb\u06e4\u06db\u06ec\u06e0\u06d9\u06df\u06d6\u06db\u06eb\u06d8\u06e1\u06e4\u06e5\u06dc\u06d8\u06eb\u06ec\u06d7"

    goto :goto_0

    :sswitch_3
    const v1, -0x13d322c0

    const-string/jumbo v0, "\u06e1\u06df\u06e8\u06d8\u06e2\u06e0\u06e6\u06d8\u06db\u06e8\u06e1\u06d8\u06db\u06d7\u06d8\u06eb\u06e4\u06db\u06df\u06db\u06e5\u06d8\u06dc\u06e7\u06e6\u06eb\u06da\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06eb\u06df\u06e8\u06d8\u06e5\u06d6\u06da\u06e6\u06d6\u06df\u06da\u06e8\u06eb\u06eb\u06e6\u06e2\u06d8\u06e0\u06e8\u06e8\u06e8\u06e6\u06d8\u06e7\u06e6\u06d6\u06d8"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06e5\u06d9\u06ec\u06e7\u06e4\u06ec\u06db\u06df\u06e1\u06da\u06e2\u06d6\u06d7\u06e8\u06d8"

    goto :goto_1

    :sswitch_5
    if-nez p2, :cond_0

    const-string/jumbo v0, "\u06d7\u06e8\u06e7\u06e7\u06d7\u06d9\u06d8\u06e7\u06e6\u06d8\u06df\u06d6\u06d7\u06e1\u06d6\u06e2\u06e8\u06d9\u06dc\u06d7\u06d9\u06dc\u06d8\u06d8\u06ec\u06eb\u06eb\u06e8\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06d8\u06dc\u06db\u06da\u06d9\u06da\u06e2\u06ec\u06d7\u06da\u06e8\u06d8\u06e6\u06db\u06e6\u06eb\u06db\u06d9\u06ec\u06e8\u06db\u06db\u06e1"

    goto :goto_1

    :sswitch_7
    invoke-virtual {p0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;

    move-result-object v0

    :goto_2
    return-object v0

    :sswitch_8
    const v1, -0x7d0b440c

    const-string/jumbo v0, "\u06da\u06d8\u06da\u06dc\u06da\u06e1\u06dc\u06da\u06d7\u06db\u06d8\u06e7\u06d8\u06e0\u06db\u06dc\u06e5\u06db\u06d7\u06e5\u06df\u06ec\u06df\u06e1\u06df"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_2

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "\u06e2\u06ec\u06e4\u06e0\u06d6\u06d9\u06d8\u06d7\u06d7\u06df\u06e2\u06d6\u06d8\u06dc\u06e7\u06e0\u06ec\u06db\u06e6"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06dc\u06d6\u06eb\u06e4\u06e6\u06e7\u06d8\u06d8\u06e6\u06eb\u06da\u06e7\u06ec\u06d9\u06eb\u06e1"

    goto :goto_3

    :sswitch_a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const-string v0, "\u06d7\u06d6\u06eb\u06e8\u06e0\u06df\u06e2\u06e6\u06d6\u06eb\u06d9\u06ec\u06e1\u06d9\u06e7\u06ec\u06d7\u06d7\u06d9\u06e2\u06e7\u06d6\u06da\u06e1\u06d8"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06d9\u06dc\u06db\u06d7\u06e2\u06e6\u06d8\u06e5\u06e0\u06eb\u06da\u06d7\u06e6\u06d8\u06e0\u06eb\u06da"

    goto :goto_3

    :sswitch_c
    const-string/jumbo v0, "\u06d9\u06eb\u06e7\u06e0\u06e0\u06e8\u06d6\u06ec\u06df\u06e0\u06eb\u06e1\u06d9\u06e6\u06e2\u06e1\u06e2\u06e6\u06e5\u06d7"

    goto :goto_0

    :sswitch_d
    invoke-virtual {p0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0(Ljava/lang/String;)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;

    move-result-object v0

    goto :goto_2

    :sswitch_e
    invoke-virtual {p0, p1}, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;

    move-result-object v0

    goto :goto_2

    :sswitch_f
    const-string/jumbo v0, "\u06db\u06d6\u06df\u06eb\u06d8\u06ec\u06d6\u06e1\u06db\u06d8\u06da\u06d7\u06e0\u06e4"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e0ae394 -> :sswitch_7
        -0x30aa8a6f -> :sswitch_d
        -0x117167b -> :sswitch_e
        0x167ed19c -> :sswitch_3
        0x47f000f5 -> :sswitch_1
        0x52492eb7 -> :sswitch_8
        0x6c4c1f65 -> :sswitch_2
        0x703b5190 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6e97e7d4 -> :sswitch_6
        -0x3eabbf74 -> :sswitch_4
        0x1256bdb9 -> :sswitch_5
        0x23b1a7a5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xbbbf65d -> :sswitch_9
        0x14f77e61 -> :sswitch_b
        0x3aaf291f -> :sswitch_a
        0x703963d1 -> :sswitch_c
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/String;)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;
    .locals 8

    const/4 v7, 0x1

    const/4 v6, -0x1

    const v1, 0x17ee7b1e

    :try_start_0
    const-string/jumbo v0, "\u06dc\u06e5\u06e1\u06d8\u06d9\u06e4\u06e6\u06db\u06e5\u06dc\u06e0\u06e1\u06d8\u06e8\u06e8\u06d8\u06d7\u06ec\u06dc\u06e1\u06eb\u06db\u06db\u06eb\u06e7\u06da\u06dc\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06da\u06d6\u06d8\u06e1\u06da\u06d6\u06d8\u06e4\u06e5\u06e8\u06e1\u06e4\u06e0\u06e2\u06d7\u06e8\u06d8\u06e6\u06d7\u06df"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06da\u06d6\u06da\u06da\u06e8\u06d6\u06eb\u06dc\u06d8\u06e4\u06e1\u06d9\u06e4\u06e8\u06d8\u06e0\u06da\u06dc\u06d8\u06e5\u06db\u06d6\u06d8\u06e4\u06da\u06eb\u06eb\u06d9\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06d7\u06d8\u06e0\u06e2\u06e2\u06eb\u06e8\u06eb\u06eb\u06d6\u06da\u06e5\u06e4\u06e2\u06d8\u06d6\u06e1\u06e6\u06e4\u06e0\u06e8\u06e1\u06e0\u06d6\u06da"

    goto :goto_0

    :sswitch_2
    const v1, -0x1f838959

    const-string/jumbo v0, "\u06e1\u06e1\u06db\u06db\u06d6\u06e6\u06d8\u06e6\u06d9\u06e5\u06d8\u06d9\u06e0\u06e8\u06d8\u06da\u06dc\u06e7\u06d9\u06ec\u06e2\u06d9\u06dc\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06d8\u06e8\u06d8\u06da\u06e2\u06d8\u06dc\u06d9\u06d8\u06e2\u06e6\u06db\u06df\u06ec\u06dc\u06d7\u06e4\u06ec\u06ec\u06e6\u06d6"

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u06ec\u06dc\u06df\u06e5\u06e8\u06dc\u06d8\u06e6\u06e0\u06d8\u06e0\u06ec\u06dc\u06e0\u06d8\u06dc\u06d8\u06db\u06e6\u06dc"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06e4\u06df\u06da\u06ec\u06df\u06dc\u06d8\u06eb\u06d6\u06e6\u06d8\u06dc\u06ec\u06e1\u06ec\u06e4\u06df\u06ec\u06e5\u06dc\u06d8\u06dc\u06eb\u06e0\u06e4\u06df\u06d8"

    goto :goto_1

    :sswitch_5
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0O0OO:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const v2, 0x50ef21a2

    const-string/jumbo v0, "\u06eb\u06e1\u06df\u06db\u06e4\u06dc\u06d8\u06e6\u06e2\u06da\u06d7\u06d6\u06eb\u06e8\u06d7\u06dc\u06d7\u06d8\u06e8\u06d8\u06e6\u06eb\u06d7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string/jumbo v0, "\u06e8\u06df\u06e6\u06e2\u06d8\u06db\u06eb\u06d7\u06d8\u06d8\u06e6\u06df\u06d8\u06db\u06e6\u06e0"

    goto :goto_3

    :cond_2
    const-string v0, "\u06d6\u06eb\u06e2\u06db\u06db\u06d6\u06ec\u06e7\u06d9\u06d8\u06e7\u06d8\u06d7\u06e5\u06e2\u06eb\u06d8\u06e6\u06d8\u06e6\u06d9\u06db\u06d8\u06d8\u06e6\u06eb\u06dc"

    goto :goto_3

    :sswitch_7
    const-string v0, "\u06d6\u06df\u06d7\u06dc\u06e8\u06e8\u06dc\u06e8\u06d8\u06d8\u06dc\u06e8\u06e7\u06d6\u06d7\u06e5\u06d8\u06da\u06e5\u06e6\u06d8"

    goto :goto_3

    :sswitch_8
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    iput v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    const v3, 0x31049ee5

    const-string/jumbo v0, "\u06e5\u06e7\u06e2\u06d9\u06e1\u06e8\u06e6\u06e2\u06dc\u06d9\u06e2\u06da\u06e1\u06db\u06eb\u06dc\u06dc\u06d8\u06e4\u06e1\u06ec\u06d7\u06d7\u06d6\u06d8\u06dc\u06d6\u06e5\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_9
    const-string/jumbo v0, "\u06df\u06d8\u06e7\u06d8\u06d9\u06e1\u06e8\u06eb\u06da\u06df\u06eb\u06d7\u06e8\u06d8\u06e2\u06e0\u06dc\u06eb\u06d9\u06d8\u06d8\u06e4\u06e5\u06dc\u06e2\u06d9\u06dc\u06d8"

    goto :goto_4

    :cond_3
    :try_start_1
    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06e7\u06e4\u06e5\u06e5\u06ec\u06d8\u06ec\u06d6\u06e4\u06d7\u06da\u06df\u06e1\u06da\u06e4\u06e7\u06e4\u06e1\u06d8\u06e2\u06e7\u06db"

    goto :goto_4

    :sswitch_a
    if-le v2, v6, :cond_3

    const-string/jumbo v0, "\u06e8\u06df\u06e1\u06e4\u06e7\u06e0\u06e0\u06e5\u06d8\u06ec\u06e8\u06e0\u06e0\u06e7\u06e0\u06eb\u06dc"

    goto :goto_4

    :sswitch_b
    const v2, -0x15f00961

    const-string/jumbo v0, "\u06ec\u06df\u06e8\u06e1\u06ec\u06da\u06e0\u06d9\u06e1\u06da\u06e1\u06df\u06e2\u06e5\u06d7\u06e8\u06d9\u06d6"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_5

    :sswitch_c
    const-string/jumbo v0, "\u06d9\u06db\u06df\u06e5\u06e2\u06e5\u06eb\u06e4\u06e1\u06db\u06e1\u06d8\u06dc\u06e4\u06e8\u06df\u06ec\u06e1\u06e8\u06dc\u06df\u06ec\u06e5\u06e8"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06dc\u06e2\u06e1\u06d8\u06e5\u06da\u06d8\u06db\u06da\u06e0\u06e7\u06df\u06df\u06e5\u06d6\u06e5\u06d8\u06e2\u06dc\u06d8\u06d8\u06da\u06e6\u06d8\u06df\u06d8\u06e2\u06eb\u06da\u06ec"

    goto :goto_5

    :sswitch_d
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    const-string/jumbo v0, "\u06df\u06db\u06da\u06dc\u06e6\u06eb\u06e0\u06d8\u06e1\u06d8\u06eb\u06eb\u06d8\u06d6\u06e2\u06e8\u06d8\u06d8\u06eb\u06dc\u06d8\u06e8\u06e2\u06d8\u06d7\u06e0\u06db\u06e8\u06e7\u06d6"

    goto :goto_5

    :sswitch_e
    const v2, 0x780df91e

    const-string/jumbo v0, "\u06e0\u06e1\u06da\u06ec\u06e5\u06df\u06ec\u06d6\u06e1\u06d8\u06e4\u06e4\u06e8\u06d8\u06db\u06d9\u06d9"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_6

    :sswitch_f
    const-string/jumbo v0, "\u06d8\u06d8\u06dc\u06d8\u06eb\u06d7\u06e2\u06e6\u06d8\u06d7\u06d6\u06ec\u06df\u06e0\u06e2\u06e5\u06e4\u06e1\u06e8\u06e6\u06dc\u06d8\u06dc\u06e4\u06e8\u06d8"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e8\u06e7\u06d6\u06d8\u06e5\u06e6\u06e5\u06df\u06db\u06d6\u06eb\u06d8\u06e4\u06db\u06ec\u06e5\u06d8\u06e5\u06d7\u06e6\u06d8\u06e1\u06e4\u06d8\u06d9"

    goto :goto_6

    :sswitch_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_5

    const-string/jumbo v0, "\u06dc\u06e5\u06d6\u06d8\u06d7\u06e5\u06e4\u06d6\u06e2\u06db\u06e2\u06d8\u06d8\u06eb\u06e8\u06d8"

    goto :goto_6

    :sswitch_11
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :sswitch_12
    const v2, 0x631df486

    const-string/jumbo v0, "\u06e5\u06e2\u06d8\u06dc\u06e8\u06d6\u06d8\u06da\u06ec\u06e1\u06d8\u06db\u06e4\u06d9\u06ec\u06e7\u06e8\u06d8\u06eb\u06e0\u06da\u06e8\u06d8\u06d6"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_6

    goto :goto_7

    :sswitch_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06dc\u06d8\u06e1\u06d8\u06df\u06da\u06d7\u06d9\u06d8\u06e2\u06e1\u06d7\u06ec\u06e0\u06e7\u06d7"

    goto :goto_7

    :cond_6
    const-string/jumbo v0, "\u06da\u06e7\u06df\u06df\u06e6\u06eb\u06e4\u06dc\u06e7\u06df\u06db\u06d7\u06e7\u06ec"

    goto :goto_7

    :sswitch_14
    const-string v0, "\u06d6\u06d6\u06e0\u06d9\u06e6\u06e1\u06d8\u06df\u06db\u06da\u06e0\u06d6\u06ec\u06e5\u06d9\u06db\u06d9\u06df\u06ec"

    goto :goto_7

    :sswitch_15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v4, 0x476717bc

    const-string/jumbo v2, "\u06d7\u06e8\u06d6\u06d8\u06ec\u06e0\u06d9\u06db\u06e8\u06d8\u06d8\u06eb\u06db\u06df\u06e1\u06db\u06e1\u06df\u06e5\u06d6\u06d8\u06eb\u06ec\u06df\u06e2\u06e4\u06d7"

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_7

    goto :goto_8

    :sswitch_16
    const-string/jumbo v2, "\u06e0\u06db\u06d6\u06e2\u06d6\u06e5\u06e8\u06e4\u06e7\u06e1\u06e5\u06e8\u06d6\u06dc\u06d6\u06d8\u06da\u06eb\u06e1\u06d8\u06da\u06dc\u06e1"

    goto :goto_8

    :cond_7
    const-string/jumbo v2, "\u06e2\u06e0\u06e2\u06ec\u06dc\u06e8\u06e6\u06eb\u06e7\u06e1\u06df\u06e1\u06d8\u06e2\u06e7\u06d8"

    goto :goto_8

    :sswitch_17
    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_7

    const-string/jumbo v2, "\u06d9\u06d8\u06e5\u06d8\u06ec\u06d6\u06dc\u06d8\u06d7\u06e7\u06da\u06d8\u06e8\u06e0\u06d7\u06e2\u06e8\u06d8\u06e1\u06dc\u06d6"

    goto :goto_8

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    :sswitch_19
    const v2, 0x3d3d145f

    const-string/jumbo v0, "\u06d8\u06e4\u06d6\u06d8\u06e7\u06dc\u06d8\u06db\u06df\u06df\u06e5\u06d8\u06dc\u06e0\u06db\u06eb\u06d7\u06e2\u06d9\u06eb\u06dc\u06e6\u06d8\u06e4\u06d9\u06d7\u06e0\u06e4\u06d7"

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_8

    goto :goto_9

    :sswitch_1a
    const-string/jumbo v0, "\u06e1\u06df\u06e7\u06d8\u06e7\u06e8\u06e4\u06d7\u06e5\u06d8\u06dc\u06d7\u06da\u06d9\u06d9\u06e6\u06d8\u06e4\u06e5\u06e1\u06da\u06e8\u06dc\u06e7\u06e5\u06e5\u06d8"

    goto :goto_9

    :cond_8
    const-string v0, "\u06d6\u06da\u06da\u06e8\u06e4\u06df\u06e6\u06dc\u06e1\u06d7\u06dc\u06e2\u06e4\u06e6\u06dc\u06e1\u06db\u06dc\u06d8"

    goto :goto_9

    :sswitch_1b
    iget v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    if-gez v0, :cond_8

    const-string/jumbo v0, "\u06e0\u06eb\u06e1\u06d8\u06da\u06df\u06d8\u06e1\u06da\u06d7\u06d6\u06d6\u06e6\u06d8\u06e6\u06da\u06e4"

    goto :goto_9

    :sswitch_1c
    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    const v3, -0x554a11e4

    const-string/jumbo v0, "\u06ec\u06e1\u06e1\u06dc\u06dc\u06d8\u06e6\u06e1\u06eb\u06d7\u06e5\u06da\u06e2\u06e1\u06d8"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_9

    goto :goto_a

    :sswitch_1d
    if-le v2, v6, :cond_9

    const-string/jumbo v0, "\u06d8\u06e4\u06dc\u06d8\u06d6\u06db\u06e2\u06eb\u06d7\u06e8\u06d8\u06df\u06da\u06e0\u06d8\u06e1\u06d9\u06e7\u06e0\u06d6\u06d8\u06e7\u06d8\u06e1\u06e5\u06e4\u06d8\u06d8\u06d8\u06df\u06d7"

    goto :goto_a

    :cond_9
    const-string/jumbo v0, "\u06e7\u06d6\u06eb\u06d8\u06e0\u06d8\u06eb\u06d7\u06e7\u06d7\u06e6\u06e7\u06d8\u06ec\u06eb\u06e4\u06e4\u06d9\u06d6\u06d8\u06e4\u06e0\u06e8\u06d7\u06d9\u06eb"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :sswitch_1e
    const-string/jumbo v0, "\u06e7\u06d8\u06df\u06e8\u06e5\u06ec\u06db\u06df\u06e7\u06d9\u06dc\u06e6\u06df\u06da\u06ec\u06e8\u06e7\u06db\u06e8\u06e4\u06d7\u06e2\u06e7\u06d8\u06e2\u06d7"

    goto :goto_a

    :sswitch_1f
    :try_start_2
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0O0OO:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget v4, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    const/16 v5, 0x21

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :sswitch_20
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :sswitch_21
    const/4 p0, 0x0

    :sswitch_22
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x1c391279 -> :sswitch_1
        0x496e0a61 -> :sswitch_21
        0x70ee67f3 -> :sswitch_0
        0x7100f5e3 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3d254a86 -> :sswitch_21
        -0x2a777e43 -> :sswitch_3
        0x1ac5a8a3 -> :sswitch_4
        0x4dd2ae25 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x62562830 -> :sswitch_8
        -0x44abac54 -> :sswitch_22
        -0x32caa066 -> :sswitch_7
        0x29adfc32 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7137b85d -> :sswitch_9
        -0x4a3604fd -> :sswitch_a
        -0x46635643 -> :sswitch_1c
        0x5c5c487d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x77fb267c -> :sswitch_d
        0x3b779392 -> :sswitch_e
        0x48c4facd -> :sswitch_c
        0x5b2803a9 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6d06f50e -> :sswitch_1c
        -0x639f37bd -> :sswitch_f
        -0x2e45ce7d -> :sswitch_10
        0x2245f72a -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x40dc9383 -> :sswitch_15
        -0x35f4e3b4 -> :sswitch_13
        -0xb80578e -> :sswitch_14
        0x18283485 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x70178e22 -> :sswitch_16
        -0x642beab4 -> :sswitch_19
        -0x27a09736 -> :sswitch_17
        0x1b725b7c -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x24eb0b25 -> :sswitch_1c
        0x495af2ee -> :sswitch_1a
        0x7a5b26ee -> :sswitch_12
        0x7ff96e6a -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x38d4a49c -> :sswitch_1e
        -0xef5bd2 -> :sswitch_20
        0x110f328d -> :sswitch_1d
        0x191da825 -> :sswitch_1f
    .end sparse-switch
.end method

.method public O000O0O00OO0OO0OOO0(Ljava/lang/String;)LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;
    .locals 5

    const v1, 0x7c832fab

    :try_start_0
    const-string/jumbo v0, "\u06e5\u06e0\u06d8\u06eb\u06db\u06e4\u06e8\u06dc\u06e6\u06df\u06d6\u06e0\u06ec\u06d9\u06db\u06e7\u06db\u06d8\u06e2\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x20867171

    const-string/jumbo v0, "\u06e4\u06e7\u06df\u06e8\u06dc\u06db\u06d7\u06d6\u06e1\u06d8\u06e2\u06e7\u06e6\u06d8\u06eb\u06dc\u06df\u06d7\u06df"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :goto_2
    :sswitch_1
    const/4 p0, 0x0

    :goto_3
    :sswitch_2
    return-object p0

    :cond_0
    const-string/jumbo v0, "\u06d8\u06d7\u06eb\u06df\u06d8\u06e7\u06e2\u06e4\u06db\u06ec\u06e7\u06ec\u06d9\u06e0\u06e1\u06d8\u06e2\u06e5\u06e6"

    goto :goto_0

    :sswitch_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u06dc\u06e7\u06e2\u06d7\u06df\u06e0\u06db\u06e0\u06e5\u06d7\u06e8\u06dc\u06e5\u06e5\u06dc"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u06e5\u06e0\u06dc\u06e2\u06d9\u06eb\u06d8\u06d6\u06d8\u06e4\u06da\u06e2\u06e2\u06dc"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06ec\u06e5\u06e5\u06d8\u06d8\u06e7\u06e8\u06d8\u06e2\u06d8\u06d8\u06d8\u06e2\u06e1\u06d6\u06d8\u06d7\u06dc\u06dc\u06d9\u06da\u06e1\u06d8\u06e1\u06da\u06d8\u06d8"

    goto :goto_1

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e0\u06d6\u06e1\u06d8\u06e6\u06e6\u06da\u06ec\u06ec\u06e8\u06d9\u06d6\u06e7\u06db\u06d9\u06df\u06d8\u06e1\u06d6\u06d6\u06dc\u06ec\u06e8\u06ec"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e8\u06db\u06d9\u06d8\u06d7\u06e4\u06e0\u06d8\u06e1\u06d8\u06e1\u06e2\u06e8\u06e7\u06d9\u06e6\u06d8\u06dc\u06da\u06d8\u06d6\u06eb\u06e7"

    goto :goto_1

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    const v2, -0x7340f2f6

    const-string/jumbo v0, "\u06eb\u06e5\u06dc\u06d8\u06e2\u06d9\u06d8\u06d8\u06db\u06d9\u06d9\u06d7\u06e0\u06e7\u06df\u06eb\u06db\u06da\u06e5\u06e8\u06d8"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_4

    :sswitch_8
    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    const-string/jumbo v0, "\u06e7\u06db\u06d7\u06e8\u06d8\u06e7\u06eb\u06db\u06dc\u06d8\u06e5\u06e1\u06e1\u06d9\u06e1\u06e7"

    goto :goto_4

    :cond_2
    const-string/jumbo v0, "\u06e4\u06e5\u06d9\u06e4\u06eb\u06db\u06db\u06e2\u06e1\u06e8\u06e7\u06e4\u06d6\u06d7\u06d7\u06e6\u06d8\u06d8\u06d8\u06d8\u06e8\u06e0\u06ec\u06db\u06d8"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06e0\u06db\u06eb\u06d9\u06e6\u06d8\u06d8\u06e6\u06e0\u06e2\u06e8\u06e1\u06e0\u06dc\u06e5\u06d8\u06e6\u06d7\u06d6\u06e7\u06d9\u06dc\u06d8\u06e5\u06e7\u06e8"

    goto :goto_4

    :sswitch_a
    :try_start_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    const/16 v4, 0x21

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v1, 0x31033c77

    const-string/jumbo v0, "\u06db\u06e6\u06e7\u06d8\u06e0\u06d7\u06e8\u06dc\u06ec\u06d7\u06d6\u06e1\u06e8\u06d8\u06da\u06d9\u06dc\u06d8\u06eb\u06df\u06df\u06d7\u06e5\u06e8\u06d6\u06ec\u06ec\u06e7\u06dc"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_3

    goto :goto_5

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:F

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0:I

    iget v3, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOOO0O0:I

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "\u06db\u06d7\u06e8\u06d8\u06e1\u06e1\u06db\u06e8\u06e6\u06d7\u06db\u06e2\u06dc\u06d8\u06d7\u06e1\u06d8\u06e2\u06e6\u06d6\u06d8\u06d8\u06eb\u06eb\u06e5\u06e0\u06e6\u06d8"

    goto :goto_5

    :sswitch_c
    iget v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    const-string/jumbo v0, "\u06d8\u06dc\u06d8\u06d8\u06da\u06df\u06ec\u06e6\u06dc\u06da\u06e5\u06da\u06e5\u06e8\u06db"

    goto :goto_5

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06df\u06e2\u06e8\u06e4\u06e0\u06dc\u06e5\u06da\u06df\u06eb\u06db\u06da\u06d7\u06d8"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37bc700c -> :sswitch_0
        -0xd5394e5 -> :sswitch_4
        -0x190db17 -> :sswitch_3
        0x74593560 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d00097c -> :sswitch_7
        -0x2e3ea1a9 -> :sswitch_1
        0x503b63be -> :sswitch_6
        0x7fcd258f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76b8cbb0 -> :sswitch_1
        -0x18ffb7e8 -> :sswitch_a
        0x15178930 -> :sswitch_9
        0x768c4050 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7246dacb -> :sswitch_d
        -0x41f2ce7d -> :sswitch_c
        -0x285034fd -> :sswitch_b
        0x2151a0c9 -> :sswitch_2
    .end sparse-switch
.end method

.method public O000O0O00OO0OOO0O0O()Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06ec\u06df\u06db\u06df\u06e8\u06e8\u06d8\u06d9\u06e1\u06e1\u06e7\u06e5\u06d8\u06eb\u06d9\u06e5\u06d8"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x11e

    const v5, -0x7ff2adf8

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e2\u06dc\u06e4\u06ec\u06e8\u06d8\u06e1\u06df\u06dc\u06e7\u06e0\u06d9\u06d7\u06e0\u06dc\u06d8\u06eb\u06eb\u06e4\u06ec\u06e5\u06e7\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroid/text/SpannableStringBuilder;

    const-string v0, "\u06d6\u06e1\u06e4\u06e1\u06dc\u06d7\u06db\u06e8\u06d6\u06d8\u06d7\u06db\u06d9\u06e8\u06d8\u06e7\u06d8\u06e7\u06eb\u06df\u06db\u06e1\u06e7\u06e0\u06dc\u06e4\u06db\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    const v3, 0x6808cc0

    const-string/jumbo v0, "\u06e0\u06d6\u06e8\u06d8\u06e4\u06e7\u06d7\u06d7\u06e2\u06ec\u06d8\u06e8\u06d8\u06d8\u06d7\u06e8\u06d8\u06e8\u06e2\u06dc\u06da\u06e6\u06e2"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e7\u06eb\u06e7\u06d6\u06da\u06e2\u06e2\u06dc\u06e6\u06d8\u06df\u06e0\u06d6\u06d8\u06e5\u06e8\u06d8\u06d8\u06e6\u06e0\u06e0\u06d8\u06e8\u06e2\u06eb\u06eb\u06d6"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06df\u06d6\u06e5\u06e7\u06d9\u06eb\u06db\u06df\u06d9\u06d7\u06d6\u06df\u06d8\u06d8\u06dc\u06df\u06dc\u06ec"

    goto :goto_1

    :sswitch_4
    if-eqz v1, :cond_0

    const-string/jumbo v0, "\u06eb\u06ec\u06e8\u06e4\u06e4\u06d6\u06d8\u06e1\u06ec\u06e5\u06db\u06ec\u06e4\u06ec\u06d6\u06d8\u06dc\u06d7\u06e8"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06ec\u06e5\u06d8\u06e1\u06e2\u06d6\u06ec\u06e2\u06db\u06dc\u06e0\u06df\u06df\u06db\u06e7\u06d8\u06df\u06e8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06e0\u06d8\u06d6\u06db\u06e8\u06e7\u06e0\u06e6\u06dc\u06e6\u06d8\u06e0\u06e1\u06da\u06d9\u06d7\u06ec\u06e0\u06e8\u06e1\u06d8\u06d9\u06ec\u06dc\u06d8"

    goto :goto_0

    :sswitch_7
    move-object v1, v2

    :sswitch_8
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5d90898b -> :sswitch_0
        -0x49307131 -> :sswitch_2
        -0x1992fa14 -> :sswitch_1
        0xee243eb -> :sswitch_7
        0x1be51d59 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70d18337 -> :sswitch_3
        0x3f5bb8a2 -> :sswitch_6
        0x4aeab901 -> :sswitch_5
        0x5be323f8 -> :sswitch_4
    .end sparse-switch
.end method
