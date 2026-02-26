.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e7\u06da\u06d9\u06d7\u06db\u06dc\u06e2\u06d9\u06e1\u06d8\u06eb\u06da\u06e7\u06e1\u06e6\u06ec\u06e7\u06e0\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1bd

    const v4, 0x20015569

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06da\u06e1\u06d8\u06e8\u06dc\u06dc\u06e0\u06e8\u06db\u06db\u06e4\u06e1\u06eb\u06d6\u06d8\u06da\u06e8\u06d7\u06d9\u06e5\u06eb\u06e7\u06e6\u06e2\u06e6\u06e8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06ec\u06e4\u06d6\u06e6\u06e7\u06df\u06e4\u06dc\u06d8\u06e0\u06e8\u06e8\u06d8\u06ec\u06dc\u06d9\u06da\u06e2\u06e2"

    goto :goto_0

    :sswitch_2
    const v2, 0x7ddd99df

    const-string/jumbo v0, "\u06e4\u06e5\u06e7\u06dc\u06e5\u06d8\u06e4\u06da\u06e5\u06eb\u06e7\u06df\u06db\u06da\u06d9\u06da\u06da\u06d9"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06d8\u06e7\u06e6\u06e8\u06df\u06e8\u06e1\u06e6\u06e0\u06d7\u06e4\u06e1\u06e2\u06e8\u06e7\u06eb\u06e7\u06e6\u06d8\u06d6\u06d8\u06eb\u06e7\u06e7\u06dc"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06db\u06dc\u06e4\u06e7\u06d6\u06e0\u06e0\u06eb\u06d6\u06e0\u06e7\u06d7\u06e1\u06eb\u06d8\u06e4\u06df\u06eb\u06ec\u06d9"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OO0OOOO0O0(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06db\u06da\u06e8\u06e5\u06e1\u06df\u06e5\u06e8\u06e2\u06e2\u06ec\u06e8\u06d8\u06e4\u06e2\u06da\u06ec\u06eb\u06e0\u06eb\u06ec\u06df"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06e4\u06e6\u06d8\u06d8\u06ec\u06e6\u06d6\u06d8\u06e5\u06ec\u06e5\u06d8\u06d7\u06d8\u06df\u06d7\u06dc\u06e6\u06d8\u06d8\u06da\u06ec"

    goto :goto_0

    :sswitch_6
    const v2, 0x469cf553

    const-string/jumbo v0, "\u06df\u06db\u06e1\u06d8\u06d7\u06d7\u06e6\u06d6\u06e6\u06e2\u06d9\u06eb\u06dc\u06d6\u06d8\u06e1"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OOO00OO0O0O:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06e0\u06e6\u06d8\u06e1\u06dc\u06df\u06e2\u06eb\u06e8\u06d8\u06ec\u06d9\u06dc\u06d8\u06d7\u06d9\u06ec\u06df\u06dc\u06d8"

    goto :goto_2

    :cond_1
    const-string v0, "\u06d6\u06db\u06ec\u06e5\u06e7\u06e6\u06d8\u06e8\u06d6\u06d8\u06d9\u06dc\u06e8\u06dc\u06eb\u06e5\u06d8\u06e2\u06e1\u06e6\u06d8\u06d8\u06e7\u06e1\u06d8\u06e1\u06db\u06eb\u06e0\u06e5\u06e8\u06d8"

    goto :goto_2

    :sswitch_8
    const-string/jumbo v0, "\u06da\u06e8\u06e6\u06d8\u06e2\u06e1\u06e1\u06d8\u06da\u06df\u06d7\u06d7\u06e5\u06df\u06da\u06dc\u06e8\u06d8\u06eb\u06e4\u06da\u06da\u06df\u06e5\u06e7\u06db\u06ec\u06da\u06df\u06dc"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "\u06d8\u06e1\u06e5\u06da\u06e7\u06d7\u06db\u06e5\u06e5\u06df\u06df\u06e2\u06ec\u06df\u06e5\u06d8"

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v1, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O0OOO00OO0O0O:Landroid/widget/CheckBox;

    const-string/jumbo v0, "\u06e1\u06d7\u06e0\u06e2\u06d8\u06ec\u06eb\u06da\u06dc\u06d8\u06e7\u06df\u06e4\u06df\u06e1\u06e5\u06d8\u06e8\u06e2\u06d6\u06d8\u06ec\u06ec\u06d8"

    goto :goto_0

    :sswitch_b
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v0, "\u06d8\u06dc\u06e6\u06e7\u06e5\u06e4\u06dc\u06e4\u06e6\u06d8\u06db\u06ec\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e5\u06d8\u06d8\u06e1\u06e2\u06df\u06e0\u06dc\u06dc\u06df\u06d7\u06e1\u06da\u06d8\u06e1\u06d8\u06e4\u06d9\u06e8\u06d8"

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u06d8\u06dc\u06e6\u06e7\u06e5\u06e4\u06dc\u06e4\u06e6\u06d8\u06db\u06ec\u06ec\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5abdd819 -> :sswitch_2
        -0x59886871 -> :sswitch_a
        -0x11adfffd -> :sswitch_1
        0x12f9219 -> :sswitch_e
        0x20ea5925 -> :sswitch_0
        0x2c0a8ca8 -> :sswitch_6
        0x3c579626 -> :sswitch_b
        0x7f97ef3b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58f5b7d0 -> :sswitch_5
        -0x2a34bd83 -> :sswitch_c
        0x2d955005 -> :sswitch_3
        0x494096c3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3bc85759 -> :sswitch_7
        0x27de8384 -> :sswitch_d
        0x317a3a3a -> :sswitch_8
        0x5d56a5b6 -> :sswitch_9
    .end sparse-switch
.end method
