.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v5, 0x44800000    # 1024.0f

    const/4 v1, 0x0

    const v2, -0x3f97e3c2

    const-string/jumbo v0, "\u06e7\u06df\u06dc\u06d6\u06df\u06e5\u06e1\u06e2\u06db\u06e5\u06e0\u06e1\u06e2\u06e5\u06df\u06ec\u06e7\u06dc\u06d8\u06d8\u06e0\u06e6\u06d8\u06eb\u06ec\u06e8\u06d8\u06e4\u06d8\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e5\u06db\u06e0\u06e1\u06d6\u06e7\u06d6\u06d8\u06db\u06d7\u06e8\u06d8\u06eb\u06e1\u06e4"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e1\u06d8\u06e1\u06d8\u06e8\u06e0\u06d6\u06d8\u06df\u06df\u06d6\u06d8\u06e0\u06e4\u06d8\u06df\u06d8\u06e6\u06e6\u06e1\u06e5"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06e5\u06e2\u06e8\u06da\u06e1\u06e4\u06df\u06e6\u06d9\u06e8\u06e4\u06e6\u06dc\u06e2\u06e7"

    goto :goto_0

    :sswitch_2
    const v2, -0x7e1f7ef3

    const-string v0, "\u06d7\u06e4\u06e4\u06db\u06e1\u06dc\u06d8\u06da\u06d6\u06e6\u06d8\u06df\u06e5\u06d8\u06db\u06e5\u06d8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    const-string v1, "AJyPXDGRkO9+2pkMS7DSr2e83Skj3P/EAIyjUQy1n9ZN1bEHSKrfNw==\n"

    const-string v2, "6DM4ua05eUk=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :goto_2
    return-void

    :cond_1
    const-string/jumbo v0, "\u06d7\u06e7\u06e5\u06d8\u06e8\u06e6\u06dc\u06d8\u06db\u06db\u06e6\u06d8\u06df\u06e1\u06e1\u06d8\u06d7\u06db\u06e4\u06e5\u06da\u06e5\u06e5\u06e2\u06e6\u06db\u06e4\u06d9\u06d7\u06db\u06d9"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "\u06d9\u06d9\u06d6\u06e0\u06df\u06e1\u06d8\u06e7\u06df\u06e0\u06e6\u06db\u06d6\u06e2\u06da\u06e4\u06e6\u06d8\u06e5"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e8\u06e0\u06e1\u06d6\u06d7\u06d8\u06d8\u06e6\u06d9\u06e6\u06e2\u06df\u06d8\u06d8\u06e7\u06db\u06e4\u06e5\u06e4\u06e8"

    goto :goto_1

    :sswitch_6
    const v2, 0x573e577d

    const-string/jumbo v0, "\u06eb\u06d8\u06e6\u06e0\u06e8\u06d8\u06ec\u06e8\u06df\u06ec\u06e1\u06e5\u06da\u06dc\u06d8\u06e0\u06e0\u06e0\u06d6\u06e1\u06e6\u06d8\u06da\u06df\u06d9"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    const/high16 v2, 0x4cc80000    # 1.048576E8f

    iput v2, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:F

    :goto_4
    :sswitch_8
    const v2, -0x7ce273aa

    const-string v0, "\u06d7\u06df\u06e2\u06dc\u06df\u06e4\u06e8\u06e6\u06d8\u06d8\u06e0\u06e2\u06d7\u06d6\u06ec\u06e6\u06db\u06d8\u06e8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_3

    goto :goto_5

    :sswitch_9
    const-string/jumbo v0, "\u06d9\u06e1\u06d6\u06e0\u06e6\u06df\u06eb\u06d7\u06e8\u06d8\u06e2\u06dc\u06e1\u06d8\u06ec\u06d8\u06df\u06ec\u06e7\u06e1\u06d8"

    goto :goto_5

    :cond_2
    const-string v0, "\u06d6\u06e8\u06e4\u06e0\u06d9\u06dc\u06eb\u06e1\u06d6\u06d9\u06e7\u06e5\u06e1\u06dc\u06d7\u06d6\u06d8\u06d7"

    goto :goto_3

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u06e1\u06d7\u06da\u06d8\u06e7\u06df\u06e8\u06d6\u06d8\u06d7\u06e5\u06d9\u06e0\u06e5\u06e1\u06d8"

    goto :goto_3

    :sswitch_b
    const-string/jumbo v0, "\u06eb\u06e1\u06e1\u06d8\u06e7\u06da\u06e8\u06dc\u06ec\u06eb\u06df\u06e5\u06dc\u06d8\u06e2\u06e8\u06e0\u06d8\u06d7\u06dc\u06d8\u06e0\u06df\u06e5\u06d8\u06e2\u06e2\u06e6"

    goto :goto_3

    :sswitch_c
    const v2, -0x5f6e4a77

    const-string/jumbo v0, "\u06e5\u06df\u06e4\u06e7\u06e6\u06e2\u06e4\u06e0\u06e4\u06e0\u06e2\u06e6\u06e6\u06d8\u06dc\u06e4\u06d7\u06db"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_4

    goto :goto_6

    :sswitch_d
    const v2, -0x5074af37

    const-string/jumbo v0, "\u06ec\u06df\u06e5\u06d8\u06d8\u06db\u06e5\u06e5\u06da\u06d8\u06d8\u06d6\u06d9\u06db\u06e1\u06e0\u06eb\u06d6\u06d6\u06e1\u06d8\u06df\u06e6\u06df"

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_5

    goto :goto_7

    :sswitch_e
    :try_start_0
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_8
    const v3, 0x265331d7

    const-string/jumbo v2, "\u06eb\u06d9\u06d6\u06d7\u06dc\u06e6\u06d8\u06e5\u06d8\u06e1\u06d8\u06db\u06ec\u06e5\u06ec\u06d7\u06e6\u06d8\u06eb\u06db\u06e1\u06d8\u06d6\u06e5\u06d7\u06e4\u06e1\u06dc\u06d8"

    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_6

    goto :goto_9

    :sswitch_f
    const-string/jumbo v2, "\u06e2\u06e5\u06e1\u06d8\u06db\u06d9\u06d7\u06eb\u06da\u06e8\u06e8\u06ec\u06d8\u06ec\u06e4\u06e6\u06e2\u06db\u06e6\u06d8\u06d6\u06eb\u06e1\u06e0\u06dc\u06d8\u06e2\u06df\u06e6\u06d8"

    goto :goto_9

    :cond_3
    const-string/jumbo v0, "\u06e2\u06d7\u06e4\u06d8\u06e1\u06e5\u06d8\u06d8\u06d7\u06db\u06e2\u06e6\u06dc\u06d8\u06e6\u06ec\u06d6\u06d8\u06e7\u06e2\u06e4\u06d7\u06e8\u06dc"

    goto :goto_6

    :sswitch_10
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06ec\u06e6\u06e5\u06dc\u06d6\u06e1\u06d8\u06da\u06e4\u06e7\u06d8\u06e5\u06d8\u06e8\u06dc\u06d6\u06d8\u06e7\u06d7\u06e0\u06da\u06dc\u06e8\u06da\u06e4\u06e5\u06e8\u06dc\u06d8\u06d8"

    goto :goto_6

    :sswitch_11
    const-string/jumbo v0, "\u06d8\u06e7\u06df\u06d6\u06db\u06d6\u06e5\u06dc\u06e7\u06d8\u06d6\u06e6\u06e8\u06d9\u06da\u06e1\u06d8\u06eb\u06eb\u06e1\u06d8\u06d8\u06e8\u06e7"

    goto :goto_6

    :cond_4
    const-string/jumbo v0, "\u06db\u06df\u06d8\u06d8\u06d7\u06d9\u06eb\u06e4\u06d9\u06da\u06d9\u06d7\u06db\u06e6\u06e0\u06e1\u06e1\u06d6\u06dc\u06e2\u06da\u06e7"

    goto :goto_7

    :sswitch_12
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e6\u06da\u06e1\u06d8\u06e0\u06ec\u06d6\u06d8\u06ec\u06eb\u06da\u06e8\u06da\u06df\u06df\u06ec\u06e7\u06eb\u06dc\u06dc\u06d8\u06e7\u06da\u06e6\u06d8"

    goto :goto_7

    :sswitch_13
    const-string/jumbo v0, "\u06d9\u06e8\u06e5\u06d8\u06e7\u06e1\u06df\u06e1\u06d9\u06d6\u06d8\u06e2\u06df\u06e1\u06db\u06db"

    goto :goto_7

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_8

    :cond_5
    const-string/jumbo v2, "\u06e5\u06e8\u06eb\u06d8\u06da\u06db\u06da\u06da\u06e6\u06d8\u06ec\u06e0\u06e0\u06df\u06e7\u06d6\u06d8\u06d7\u06e6\u06e7\u06e0"

    goto :goto_9

    :sswitch_14
    cmpl-float v2, v0, v1

    if-lez v2, :cond_5

    const-string/jumbo v2, "\u06db\u06d6\u06e1\u06d8\u06e8\u06d9\u06e0\u06e0\u06dc\u06e2\u06d9\u06e7\u06d6\u06d8\u06df\u06e4\u06eb\u06e8\u06db\u06d8\u06e5\u06d8\u06e1\u06d8\u06eb\u06e1\u06ec\u06df\u06e8\u06e7\u06d8"

    goto :goto_9

    :sswitch_15
    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    mul-float/2addr v0, v5

    mul-float/2addr v0, v5

    iput v0, v2, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:F

    goto/16 :goto_4

    :cond_6
    const-string/jumbo v0, "\u06df\u06d7\u06d7\u06d7\u06d9\u06d8\u06e0\u06d9\u06e1\u06e4\u06e2\u06e0\u06e4"

    goto/16 :goto_5

    :sswitch_16
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "\u06e4\u06e2\u06da\u06eb\u06d9\u06ec\u06df\u06e0\u06e5\u06dc\u06eb\u06dc\u06d8\u06e0\u06dc\u06d7"

    goto/16 :goto_5

    :sswitch_17
    const v2, 0x915655e

    const-string/jumbo v0, "\u06ec\u06e7\u06e4\u06e1\u06e8\u06db\u06e8\u06d6\u06db\u06ec\u06e0\u06d6\u06ec\u06e7\u06e1\u06d8\u06e5\u06e2\u06e8\u06ec\u06e4\u06eb\u06dc\u06e2\u06d8\u06d8\u06e2\u06d6\u06e5"

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_7

    goto :goto_a

    :sswitch_18
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iput v6, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:F

    :goto_b
    :sswitch_19
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget v2, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0O0OO:F

    iget v3, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:F

    const v4, -0x2118df2a

    const-string v0, "\u06d6\u06d9\u06dc\u06d8\u06e4\u06d9\u06df\u06d8\u06dc\u06e6\u06d8\u06e1\u06e2\u06e5\u06d8\u06e2\u06ec\u06df\u06d7\u06d8\u06e6"

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v5, v4

    sparse-switch v5, :sswitch_data_8

    goto :goto_c

    :sswitch_1a
    const-string/jumbo v0, "\u06da\u06d6\u06d6\u06d8\u06d9\u06da\u06d8\u06da\u06d9\u06e8\u06d8\u06d7\u06e0\u06ec\u06eb\u06d6\u06d8\u06d8\u06d9\u06ec\u06e6"

    goto :goto_c

    :cond_7
    const-string v0, "\u06d7\u06e2\u06d8\u06d8\u06df\u06e1\u06d6\u06e4\u06e0\u06d8\u06d8\u06da\u06e4\u06e5\u06e1\u06e8\u06dc\u06d8\u06d9\u06dc\u06db\u06e8\u06d7\u06e1\u06e0\u06ec\u06d7\u06e5\u06d7\u06d9"

    goto :goto_a

    :sswitch_1b
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "\u06e7\u06e7\u06db\u06da\u06d9\u06e8\u06d8\u06e6\u06eb\u06d6\u06d8\u06e5\u06e7\u06d8\u06d6\u06dc\u06e6\u06d7\u06e1\u06db\u06eb\u06da\u06e8\u06ec\u06ec\u06e2\u06e1\u06d8\u06db"

    goto :goto_a

    :sswitch_1c
    const-string/jumbo v0, "\u06e0\u06dc\u06d8\u06da\u06e2\u06d6\u06d8\u06e5\u06da\u06ec\u06d8\u06e2\u06dc\u06e6\u06d7\u06d6\u06e6\u06ec\u06d8\u06eb\u06ec\u06e8\u06e2\u06d6\u06e2"

    goto :goto_a

    :sswitch_1d
    const v2, -0x32b89b56

    const-string/jumbo v0, "\u06e1\u06d9\u06ec\u06e6\u06e8\u06df\u06db\u06e0\u06eb\u06e6\u06e1\u06e7\u06e6\u06d7\u06e5\u06d8\u06e0\u06e8\u06d8\u06e7\u06db\u06d8\u06d8\u06e1\u06d7\u06dc"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_9

    goto :goto_d

    :sswitch_1e
    :try_start_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    :goto_e
    const v3, 0x649596d0

    const-string/jumbo v2, "\u06d9\u06ec\u06e5\u06eb\u06e6\u06e2\u06dc\u06e5\u06d7\u06e8\u06e8\u06d8\u06e1\u06d6\u06e7\u06d8\u06db\u06da\u06e8\u06e2\u06e0\u06d8\u06d8\u06e1\u06db\u06d8"

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v3

    sparse-switch v4, :sswitch_data_a

    goto :goto_f

    :sswitch_1f
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    mul-float/2addr v0, v5

    mul-float/2addr v0, v5

    iput v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OO0O:F

    goto :goto_b

    :cond_8
    const-string/jumbo v0, "\u06e6\u06da\u06dc\u06d8\u06e7\u06dc\u06dc\u06da\u06e4\u06d8\u06d6\u06db\u06ec\u06da\u06d9"

    goto :goto_d

    :sswitch_20
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u06e2\u06d8\u06e5\u06d8\u06ec\u06d6\u06e2\u06e8\u06dc\u06e6\u06d9\u06da\u06d7\u06d9\u06e4\u06e5\u06d8\u06d8\u06e4\u06e5"

    goto :goto_d

    :sswitch_21
    const-string/jumbo v0, "\u06e8\u06ec\u06d7\u06ec\u06e2\u06d8\u06db\u06dc\u06d6\u06d8\u06d7\u06e0\u06dc\u06d8\u06e4\u06e8\u06d8\u06eb\u06e2\u06d6\u06e1\u06e1\u06d8"

    goto :goto_d

    :catch_1
    move-exception v0

    move v0, v1

    goto :goto_e

    :cond_9
    const-string/jumbo v2, "\u06e7\u06d7\u06e2\u06e6\u06e8\u06e8\u06d8\u06e8\u06db\u06e0\u06e1\u06e4\u06dc\u06d8\u06d7\u06db\u06d7\u06e7\u06e8\u06e1\u06d8"

    goto :goto_f

    :sswitch_22
    cmpl-float v2, v0, v1

    if-lez v2, :cond_9

    const-string/jumbo v2, "\u06da\u06e6\u06e6\u06d8\u06ec\u06eb\u06e4\u06e1\u06e7\u06d7\u06e7\u06e7\u06db\u06d7\u06d6\u06d7\u06e6\u06e7\u06d8\u06d8\u06e7\u06df"

    goto :goto_f

    :sswitch_23
    const-string/jumbo v2, "\u06ec\u06e5\u06e8\u06db\u06e7\u06e1\u06e4\u06ec\u06eb\u06ec\u06d6\u06eb\u06d9\u06e1\u06e1\u06e0\u06e8\u06d8"

    goto :goto_f

    :cond_a
    const-string/jumbo v0, "\u06e5\u06e8\u06e7\u06df\u06dc\u06e2\u06da\u06da\u06e6\u06d6\u06df\u06e1\u06d8\u06e1\u06e8\u06e0\u06ec\u06e8\u06e5\u06dc\u06e7\u06e4\u06e6\u06d6\u06e6"

    goto/16 :goto_c

    :sswitch_24
    cmpl-float v0, v2, v3

    if-lez v0, :cond_a

    const-string/jumbo v0, "\u06df\u06e4\u06e8\u06e5\u06e8\u06d6\u06dc\u06ec\u06e6\u06d8\u06e2\u06df\u06e1\u06d8\u06dc\u06e4\u06e5\u06dc\u06d6\u06d8\u06d8"

    goto/16 :goto_c

    :sswitch_25
    const v2, -0x59527f6

    const-string v0, "\u06d7\u06d9\u06e5\u06d8\u06e5\u06dc\u06e7\u06e1\u06dc\u06e0\u06dc\u06d9\u06df\u06ec\u06d6\u06dc\u06d8\u06db\u06da\u06d8\u06d8\u06d8\u06d7\u06ec\u06eb\u06d8\u06dc\u06dc\u06d8\u06dc"

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    xor-int/2addr v4, v2

    sparse-switch v4, :sswitch_data_b

    goto :goto_10

    :sswitch_26
    iget-object v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0O0O:Landroid/content/Context;

    const-string v1, "Owys8P8jd/NhdJSYpy8vlnk3yK/BSg7zODSL8M8Qd+B7\n"

    const-string v2, "3ZAsFU+sknM=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v0, "\u06db\u06d6\u06e1\u06d6\u06dc\u06e5\u06d8\u06d7\u06eb\u06e6\u06e6\u06d9\u06e6\u06e2\u06d8\u06e1\u06ec\u06e5\u06e1"

    goto :goto_10

    :sswitch_27
    cmpl-float v0, v3, v6

    if-eqz v0, :cond_b

    const-string/jumbo v0, "\u06e8\u06df\u06dc\u06d8\u06e7\u06dc\u06e0\u06da\u06df\u06d7\u06eb\u06db\u06ec\u06df\u06da\u06d8"

    goto :goto_10

    :sswitch_28
    const-string/jumbo v0, "\u06df\u06d7\u06d7\u06e0\u06eb\u06e7\u06e6\u06db\u06dc\u06d8\u06db\u06ec\u06d8\u06d8\u06e1\u06e2\u06e8"

    goto :goto_10

    :sswitch_29
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Z)V

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66942197 -> :sswitch_0
        -0x656ba3f8 -> :sswitch_2
        -0x484d87c7 -> :sswitch_3
        0xa624c4c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x346b0a0e -> :sswitch_6
        -0x234ec8bf -> :sswitch_5
        0x4ba51d8 -> :sswitch_4
        0x36fd141b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7e6919cc -> :sswitch_a
        -0x73acee4c -> :sswitch_b
        0x690f309 -> :sswitch_c
        0x4885fedc -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x39e2caa5 -> :sswitch_17
        0x3be0d505 -> :sswitch_18
        0x4284e898 -> :sswitch_9
        0x6c87719d -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x78f45386 -> :sswitch_10
        -0x71ad1530 -> :sswitch_11
        -0x6eb18bce -> :sswitch_7
        -0x297c030 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5dbc0318 -> :sswitch_13
        0x207de7b -> :sswitch_e
        0x25ecd1ae -> :sswitch_7
        0x3d0d2935 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x716a3db7 -> :sswitch_15
        0xcadf445 -> :sswitch_14
        0x6139da0c -> :sswitch_8
        0x68a6a5b9 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x56dd95e5 -> :sswitch_1c
        -0x26b59891 -> :sswitch_1b
        -0x123d3155 -> :sswitch_1d
        0x68d400d1 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x700b9999 -> :sswitch_1a
        -0x6def13ed -> :sswitch_24
        0x2c976064 -> :sswitch_29
        0x307460fb -> :sswitch_25
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x31c11dde -> :sswitch_21
        0x2ac1e05 -> :sswitch_1e
        0x217a2fbf -> :sswitch_20
        0x29414d9c -> :sswitch_18
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x595ee974 -> :sswitch_22
        0x3b8b15ab -> :sswitch_1f
        0x5b391f30 -> :sswitch_23
        0x678d7413 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6f35162f -> :sswitch_28
        -0x48f82efe -> :sswitch_26
        -0x39324e95 -> :sswitch_27
        0x7e20ea97 -> :sswitch_29
    .end sparse-switch
.end method
