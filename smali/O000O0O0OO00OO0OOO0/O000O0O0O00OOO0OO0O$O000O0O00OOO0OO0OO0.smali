.class LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0(Ljava/util/List;IZLandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;Ljava/util/List;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 12

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06e1\u06e4\u06e2\u06ec\u06d7\u06e2\u06d6\u06e2\u06dc\u06e5\u06d8\u06e7\u06d6\u06e7\u06d6\u06d9\u06d6\u06d8\u06d7\u06e6\u06e6"

    move-object v1, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v7, 0x88

    const v8, -0x843a7a9

    xor-int/2addr v2, v7

    xor-int/2addr v2, v8

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d6\u06df\u06e8\u06d6\u06e1\u06d8\u06ec\u06e4\u06d8\u06d8\u06e8\u06d7\u06d8\u06e6\u06e8\u06d8\u06da\u06e8\u06ec\u06e5\u06da\u06eb\u06d7\u06db\u06d8\u06d8\u06db\u06e6\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06d8\u06d8\u06e4\u06d7\u06e2\u06e7\u06e1\u06e6\u06d8\u06e6\u06e6\u06e4\u06e2\u06db\u06ec\u06d8\u06d8\u06e4\u06d6\u06d6"

    goto :goto_0

    :sswitch_2
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06d7\u06e8\u06e1\u06d8\u06e7\u06d7\u06e5\u06df\u06e8\u06df\u06e4\u06e4\u06e8\u06e5\u06e5\u06d8\u06d8\u06e7\u06d8\u06ec\u06d7\u06d7\u06e6\u06da\u06e4\u06e2"

    move-object v6, v2

    goto :goto_0

    :sswitch_3
    const v2, -0x6bf51c6b

    const-string/jumbo v0, "\u06da\u06db\u06df\u06e2\u06dc\u06e8\u06d8\u06e4\u06e4\u06e2\u06ec\u06e0\u06e5\u06e4\u06e8\u06e2\u06e8\u06d6\u06d8\u06e7\u06d9\u06e5\u06e0\u06e7\u06e0"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    iget-boolean v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0OO0:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06eb\u06dc\u06ec\u06d7\u06d9\u06e8\u06d8\u06d9\u06e5\u06e5\u06d8\u06db\u06d6\u06ec\u06e0\u06dc\u06d9\u06eb\u06eb\u06d6\u06d7\u06d6\u06e4"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06e0\u06db\u06eb\u06e7\u06d9\u06d6\u06e4\u06d8\u06e8\u06df\u06d6\u06eb\u06da\u06e1\u06ec\u06e7\u06dc\u06ec\u06ec\u06e8\u06e1\u06da\u06db\u06d6"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06d9\u06e5\u06db\u06e1\u06d6\u06d8\u06d7\u06e6\u06d8\u06d7\u06db\u06e2\u06e2\u06db\u06ec\u06db\u06e5\u06e1\u06e5\u06da\u06da\u06d7\u06d6"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06dc\u06da\u06d7\u06dc\u06d6\u06d6\u06d8\u06eb\u06e8\u06da\u06ec\u06da\u06e1\u06d8\u06d6\u06eb\u06d8\u06d7\u06d6\u06d8\u06d8"

    goto :goto_0

    :sswitch_7
    const v2, 0x7aa814c1

    const-string/jumbo v0, "\u06d9\u06e8\u06e7\u06df\u06e8\u06dc\u06d8\u06e5\u06db\u06e2\u06db\u06d9\u06e6\u06e7\u06ec\u06e5\u06da\u06df\u06e5\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    const-string v0, "\u06d6\u06eb\u06dc\u06d8\u06e5\u06d8\u06e7\u06d8\u06e7\u06d9\u06e1\u06d8\u06ec\u06e1\u06e5\u06d8\u06eb\u06e1\u06e1"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "\u06e0\u06e6\u06e6\u06df\u06e8\u06db\u06e2\u06da\u06dc\u06d8\u06ec\u06e5\u06da\u06e6\u06d7\u06d8\u06d7\u06db\u06d8"

    goto :goto_2

    :sswitch_9
    iget-object v0, v6, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TMnUfX7hLYoBwNA/cPwvn0CI/zp58AiXScn0Mnz7AJpbz886Yew=\n"

    const-string v8, "L6a5UxWVQfk=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u06e4\u06dc\u06e5\u06da\u06d9\u06e2\u06e5\u06df\u06d8\u06d6\u06e0\u06e8\u06db\u06e8\u06e4\u06e1\u06e4\u06d8\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e4\u06e6\u06e4\u06e1\u06dc\u06e1\u06d8\u06e1\u06ec\u06e8\u06db\u06e8\u06e6\u06db\u06d6\u06df\u06e4\u06db\u06e6\u06dc\u06dc"

    goto :goto_2

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e1\u06da\u06e7\u06ec\u06e7\u06e1\u06d8\u06e2\u06e4\u06d6\u06d8\u06d8\u06df\u06e6\u06d8\u06e0\u06dc\u06e6\u06d8\u06da\u06e6\u06e0\u06e5\u06eb\u06eb\u06e5\u06d7\u06d9"

    move-object v5, v2

    goto :goto_0

    :sswitch_c
    iput v9, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OO0OOO00O0:I

    const-string/jumbo v0, "\u06e7\u06e0\u06e4\u06d6\u06e4\u06e8\u06e0\u06e8\u06e4\u06e8\u06e6\u06db\u06eb\u06d6\u06df"

    goto/16 :goto_0

    :sswitch_d
    const v2, -0x647eb159

    const-string/jumbo v0, "\u06e0\u06e5\u06e7\u06d7\u06e7\u06dc\u06d8\u06df\u06d9\u06d7\u06e5\u06e8\u06e1\u06e1\u06e0\u06e5\u06d8\u06d8\u06df\u06e8\u06d8\u06df\u06d9\u06e5\u06d8\u06e8\u06d8\u06e8\u06d8\u06eb\u06d8\u06e7"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_3

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "\u06e8\u06d6\u06e1\u06e5\u06e7\u06dc\u06d8\u06df\u06e0\u06e6\u06d8\u06df\u06e5\u06e5\u06e1\u06d6\u06ec\u06d7\u06dc\u06dc"

    goto/16 :goto_0

    :cond_2
    const-string/jumbo v0, "\u06d8\u06d7\u06ec\u06d6\u06d9\u06e7\u06e1\u06d9\u06d7\u06e1\u06e1\u06d8\u06eb\u06e5\u06e6\u06d8"

    goto :goto_3

    :sswitch_f
    iget v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v11, :cond_2

    const-string/jumbo v0, "\u06d7\u06e6\u06e2\u06df\u06db\u06e8\u06e5\u06d6\u06e8\u06da\u06e2\u06db\u06e7\u06ec\u06e0\u06d8\u06db\u06e1\u06e0\u06d8\u06d8\u06e6\u06e0\u06e7"

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "\u06e5\u06e2\u06e0\u06dc\u06e7\u06e5\u06e0\u06df\u06e1\u06d8\u06e6\u06e4\u06e7\u06e6\u06e5\u06d6\u06d6\u06df\u06d8"

    goto :goto_3

    :sswitch_11
    const-string v0, "\u06d6\u06d8\u06e0\u06d9\u06d8\u06e5\u06e8\u06d6\u06d8\u06df\u06da\u06e5\u06d6\u06d7\u06e4\u06d7\u06e1\u06ec\u06e5\u06e4\u06dc\u06df\u06d9\u06eb\u06d9\u06ec\u06d8"

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e8\u06d6\u06e1\u06e5\u06e7\u06dc\u06d8\u06df\u06e0\u06e6\u06d8\u06df\u06e5\u06e5\u06e1\u06d6\u06ec\u06d7\u06dc\u06dc"

    goto/16 :goto_0

    :sswitch_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    const-string/jumbo v0, "\u06e8\u06d7\u06e6\u06da\u06e2\u06df\u06db\u06d9\u06e1\u06d8\u06e1\u06da\u06e8\u06e4\u06e6\u06ec\u06e7\u06dc\u06e5\u06d8\u06ec\u06e8\u06db\u06e2\u06e8\u06e6\u06d9\u06d9\u06e6\u06d8"

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06dc\u06eb\u06eb\u06e4\u06e5\u06eb\u06e4\u06e8\u06e2\u06e6\u06d6\u06db\u06dc\u06e1\u06e1\u06e7\u06e8\u06d8\u06d8"

    goto/16 :goto_0

    :sswitch_15
    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    const-string/jumbo v0, "\u06e2\u06da\u06d7\u06e2\u06ec\u06d9\u06e5\u06da\u06d6\u06e4\u06eb\u06d8\u06d9\u06d8\u06e8\u06da\u06e0\u06e8\u06d8\u06e8\u06da\u06d8\u06e4\u06e5\u06e7"

    move-object v4, v2

    goto/16 :goto_0

    :sswitch_16
    const v2, -0x5d1921c5

    const-string/jumbo v0, "\u06df\u06e7\u06d6\u06d8\u06eb\u06dc\u06eb\u06eb\u06eb\u06da\u06eb\u06da\u06e5\u06eb\u06e0\u06d8\u06e7\u06e7\u06ec\u06df\u06e1\u06e5\u06d8\u06e1\u06d9\u06db"

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_4

    goto :goto_4

    :sswitch_17
    const-string/jumbo v0, "\u06d9\u06ec\u06eb\u06d7\u06e5\u06d9\u06e6\u06e1\u06df\u06e4\u06da\u06e4\u06e0\u06dc\u06e5\u06e5\u06e0\u06db\u06e0\u06e8\u06e5"

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "\u06db\u06d8\u06e6\u06d8\u06d9\u06e2\u06d6\u06dc\u06ec\u06d8\u06d8\u06d7\u06ec\u06d9\u06e5\u06df\u06e1\u06d8"

    goto :goto_4

    :sswitch_18
    iget-boolean v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O0O0OOO0OO0:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "\u06e1\u06e6\u06e6\u06d8\u06e0\u06e2\u06eb\u06e5\u06d6\u06e0\u06e8\u06e5\u06d9\u06e2\u06df\u06e5\u06d8\u06eb\u06e7\u06dc\u06d8\u06d6\u06df\u06ec"

    goto :goto_4

    :sswitch_19
    const-string/jumbo v0, "\u06d8\u06dc\u06e1\u06d8\u06e6\u06e8\u06e7\u06db\u06eb\u06d8\u06d8\u06da\u06e6\u06d7\u06eb\u06e0\u06e8\u06d8\u06e5\u06e7\u06eb\u06ec\u06dc\u06e8\u06d8"

    goto/16 :goto_0

    :sswitch_1a
    const v2, -0x374d0ff2

    const-string/jumbo v0, "\u06e5\u06e8\u06d8\u06d8\u06d9\u06dc\u06e7\u06e4\u06e1\u06e1\u06d8\u06e7\u06eb\u06d6\u06d8\u06ec\u06eb\u06e2\u06e0\u06e8\u06e2\u06da\u06e1\u06d6\u06d6\u06e4\u06d8\u06d8"

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_5

    goto :goto_5

    :sswitch_1b
    iget-object v0, v4, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "MfbKgyJt3BN8/87BLHDeBj234cQlfPkONPbqzCB38QMm8NHEPWA=\n"

    const-string v8, "UpmnrUkZsGA=\n"

    invoke-static {v7, v8}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "\u06e1\u06e8\u06ec\u06d8\u06e6\u06e7\u06ec\u06d6\u06e6\u06d8\u06ec\u06eb\u06e1\u06e1\u06d6\u06d6\u06d8\u06e8\u06da\u06da\u06d7\u06d7\u06d6"

    goto :goto_5

    :cond_4
    const-string/jumbo v0, "\u06e2\u06db\u06e4\u06e4\u06d9\u06e5\u06e0\u06e0\u06dc\u06e6\u06e8\u06e5\u06e0\u06eb\u06e1\u06d8\u06e6\u06e5\u06e1\u06e2\u06db\u06df"

    goto :goto_5

    :sswitch_1c
    const-string/jumbo v0, "\u06e5\u06e4\u06d8\u06dc\u06ec\u06dc\u06dc\u06d9\u06d6\u06e1\u06da\u06e1\u06da\u06d6\u06e7\u06dc\u06d8\u06e5\u06d7\u06e1\u06d8\u06d6\u06eb\u06ec"

    goto :goto_5

    :sswitch_1d
    const-string/jumbo v0, "\u06df\u06e0\u06dc\u06d8\u06d7\u06ec\u06d9\u06e8\u06e5\u06e6\u06d8\u06d8\u06e8\u06d7\u06e4\u06da\u06e8\u06d6\u06dc\u06db\u06e2\u06ec\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v0, "\u06e8\u06d7\u06d7\u06df\u06d9\u06d6\u06df\u06ec\u06e6\u06e1\u06ec\u06e7\u06df\u06e2\u06e6\u06e5\u06d7\u06e8\u06d8\u06e7\u06d9\u06d7\u06df\u06d9\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1f
    iput v9, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OO0OOO00O0:I

    const-string/jumbo v0, "\u06e4\u06e8\u06e1\u06d9\u06d8\u06d6\u06d8\u06dc\u06d6\u06e4\u06e7\u06e6\u06df\u06ec\u06da\u06dc\u06d8"

    goto/16 :goto_0

    :sswitch_20
    const v2, 0x11bb34c1

    const-string/jumbo v0, "\u06e4\u06d8\u06e6\u06ec\u06d6\u06d8\u06d8\u06d8\u06d6\u06e7\u06eb\u06e7\u06e1\u06d8\u06e8\u06db\u06e8\u06e2\u06e7\u06d6\u06e8\u06db\u06e1\u06e2\u06df\u06db\u06e7\u06db\u06e6\u06d8"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v7, v2

    sparse-switch v7, :sswitch_data_6

    goto :goto_6

    :sswitch_21
    const-string/jumbo v0, "\u06dc\u06e1\u06e4\u06e1\u06dc\u06e0\u06d9\u06e4\u06e6\u06ec\u06d7\u06e2\u06e2\u06ec\u06e2\u06e7\u06d6\u06d9"

    goto :goto_6

    :cond_5
    const-string/jumbo v0, "\u06e1\u06d6\u06e5\u06d8\u06e1\u06dc\u06e2\u06ec\u06e0\u06e5\u06d6\u06e5\u06da\u06da\u06e5\u06d7\u06da\u06dc\u06d8\u06e2\u06d8\u06eb\u06e4\u06dc\u06d8\u06d8\u06e6\u06da\u06df"

    goto :goto_6

    :sswitch_22
    iget v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OO00OO:I

    if-ne v0, v11, :cond_5

    const-string/jumbo v0, "\u06d8\u06e8\u06d7\u06e6\u06d6\u06e6\u06d8\u06db\u06e0\u06e2\u06d8\u06e1\u06d8\u06eb\u06e0\u06e8"

    goto :goto_6

    :sswitch_23
    const-string/jumbo v0, "\u06e1\u06e0\u06e8\u06d8\u06e6\u06e0\u06d7\u06eb\u06e2\u06df\u06e1\u06d6\u06d9\u06d9\u06d8\u06e0"

    goto/16 :goto_0

    :sswitch_24
    iget-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0OOO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOOO0O0O0O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06d8\u06e4\u06d9\u06d8\u06d8\u06da\u06da\u06e0\u06d6\u06df\u06e6\u06d8\u06da\u06e6\u06e7\u06e7\u06d8\u06dc\u06d9\u06e8\u06d6\u06d8\u06dc\u06e6\u06d6\u06d8\u06e4\u06db\u06e6"

    goto/16 :goto_0

    :sswitch_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    const-string/jumbo v0, "\u06d7\u06ec\u06e4\u06dc\u06e6\u06d8\u06df\u06e5\u06e1\u06e5\u06e5\u06e5\u06e4\u06eb\u06d6\u06d6\u06e2\u06e7\u06e6\u06d9\u06e2\u06d9\u06db\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_26
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0OOO00O0O0O:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06dc\u06eb\u06d6\u06d8\u06d6\u06e1\u06ec\u06d6\u06e6\u06e1\u06d8\u06e0\u06ec\u06e4\u06db\u06e2\u06d6\u06d8\u06e0\u06df\u06e8\u06ec\u06ec\u06e0"

    goto/16 :goto_0

    :sswitch_27
    new-instance v1, Landroid/content/Intent;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    const-class v2, Lcom/ktls/fileinfo/O000OO00O0OOO00OO00/O0O0OO00O00OO0OOO0O;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "\u06e4\u06d6\u06dc\u06d8\u06e2\u06d9\u06d7\u06d6\u06ec\u06d8\u06dc\u06d6\u06e7\u06d7\u06dc\u06d8\u06d8\u06d9\u06df\u06ec\u06db\u06d7\u06d6\u06d8\u06db\u06e6\u06e1\u06d8\u06da\u06e0\u06d7"

    goto/16 :goto_0

    :sswitch_28
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v0, "\u06e7\u06da\u06e5\u06d8\u06e2\u06ec\u06d9\u06e6\u06e1\u06e4\u06eb\u06e7\u06e6\u06d8\u06db\u06d9\u06d7\u06da\u06dc\u06da"

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O;->dismiss()V

    const-string/jumbo v0, "\u06da\u06db\u06eb\u06dc\u06d9\u06df\u06dc\u06d6\u06db\u06d8\u06d9\u06e2\u06e7\u06e0\u06d7\u06e2\u06eb\u06e1\u06e8\u06e1\u06d8\u06da\u06e2\u06db"

    goto/16 :goto_0

    :sswitch_2a
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOO0OO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06d9\u06d6\u06eb\u06e2\u06e7\u06db\u06e2\u06e8\u06e4\u06d7\u06d7\u06e1\u06ec\u06e4"

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "\u06df\u06d7\u06d6\u06df\u06e2\u06e2\u06e8\u06eb\u06e1\u06e2\u06e8\u06d8\u06d8\u06dc\u06e8\u06d8\u06e8\u06e2\u06ec\u06e7\u06d6\u06d8"

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u06e8\u06e4\u06e5\u06d8\u06e4\u06d9\u06d8\u06d8\u06da\u06da\u06e0\u06d6\u06df\u06e6\u06d8\u06da\u06e6\u06e7\u06e7\u06d8\u06dc\u06d9\u06e8\u06d6\u06d8\u06dc\u06e6\u06d6\u06d8\u06e4\u06db\u06e6"

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u06e7\u06da\u06e5\u06d8\u06e2\u06ec\u06d9\u06e6\u06e1\u06e4\u06eb\u06e7\u06e6\u06d8\u06db\u06d9\u06d7\u06da\u06dc\u06da"

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u06e7\u06da\u06e7\u06e0\u06df\u06d8\u06d8\u06e5\u06e6\u06d9\u06eb\u06dc\u06e8\u06df\u06eb\u06d9\u06db\u06df\u06e8\u06d8\u06d9\u06d7\u06e1\u06eb\u06ec"

    goto/16 :goto_0

    :sswitch_2f
    return v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5af0e002 -> :sswitch_27
        -0x58e18443 -> :sswitch_2e
        -0x564012d6 -> :sswitch_7
        -0x3b63fa84 -> :sswitch_2d
        -0x27fde70e -> :sswitch_0
        -0x1429b176 -> :sswitch_2a
        -0xfed540b -> :sswitch_12
        0xd127a60 -> :sswitch_16
        0xd899194 -> :sswitch_25
        0x148a71d4 -> :sswitch_1f
        0x1a791c92 -> :sswitch_28
        0x28cf8ab4 -> :sswitch_c
        0x2e6e9ea1 -> :sswitch_26
        0x355a22d2 -> :sswitch_29
        0x39d51499 -> :sswitch_2f
        0x3b0834c3 -> :sswitch_2
        0x3c467b54 -> :sswitch_14
        0x40567471 -> :sswitch_3
        0x411f67ef -> :sswitch_1
        0x42cdd97a -> :sswitch_b
        0x57a29e81 -> :sswitch_20
        0x5dbeb3fb -> :sswitch_d
        0x689bd3bf -> :sswitch_15
        0x68cdf165 -> :sswitch_1e
        0x6f82e8ec -> :sswitch_1a
        0x7ae81fc4 -> :sswitch_13
        0x7c8d1ce8 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2dfdf95c -> :sswitch_4
        0x5d778323 -> :sswitch_2b
        0x60ff1de2 -> :sswitch_6
        0x684bb2d2 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x68e33f17 -> :sswitch_2b
        -0x5fe51e9b -> :sswitch_a
        0x15f4bf9e -> :sswitch_9
        0x2b91c05a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x56f38fae -> :sswitch_f
        -0x52c0d23e -> :sswitch_10
        0x45d84adb -> :sswitch_e
        0x4b436e73 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x32328804 -> :sswitch_2e
        -0x173b3ece -> :sswitch_19
        0x53659c27 -> :sswitch_17
        0x75c4d542 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7020b039 -> :sswitch_1d
        -0x3c795fdb -> :sswitch_1b
        -0x25dca187 -> :sswitch_1c
        0x44ed1b1c -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7d7037e0 -> :sswitch_2c
        -0x71f0578b -> :sswitch_23
        -0x6ae6808d -> :sswitch_22
        -0x78b6287 -> :sswitch_21
    .end sparse-switch
.end method
