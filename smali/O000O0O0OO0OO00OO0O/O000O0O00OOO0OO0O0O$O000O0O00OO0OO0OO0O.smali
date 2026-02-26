.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OO0O;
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

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06e0\u06d9\u06e0\u06d9\u06e2\u06eb\u06eb\u06e6\u06d9\u06d8\u06e6\u06e4\u06e8\u06eb\u06d9\u06e0\u06e7\u06df\u06e7\u06e1\u06d8\u06e1\u06da\u06d9\u06df\u06d8\u06df"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x26c

    const v3, -0x68b9dd68

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e1\u06d7\u06d9\u06da\u06e0\u06dc\u06e2\u06db\u06e5\u06e5\u06e6\u06e4\u06e7\u06dc\u06d8\u06d6\u06d6\u06dc\u06e4\u06e1\u06eb\u06e5\u06e8\u06e8\u06eb\u06db\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d7\u06df\u06e0\u06e7\u06e6\u06d8\u06d7\u06e5\u06d8\u06eb\u06db\u06da\u06d6\u06eb\u06d6\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, 0x4981f2c0    # 1064536.0f

    const-string v0, "\u06d7\u06e0\u06d6\u06d8\u06e6\u06dc\u06dc\u06d8\u06e7\u06d7\u06d6\u06db\u06e7\u06d6\u06e6\u06d6\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e8\u06e5\u06e1\u06df\u06d8\u06d8\u06e6\u06d8\u06ec\u06ec\u06dc\u06da\u06d6\u06e2\u06d8\u06df\u06dc\u06e5\u06d8\u06d8\u06e7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06d8\u06ec\u06e5\u06d6\u06d8\u06e2\u06e0\u06d7\u06e0\u06e6\u06e0\u06eb\u06dc\u06d9"

    goto :goto_1

    :sswitch_4
    invoke-static {}, LO000O0O0OO0OO0OO00O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u06d6\u06dc\u06e8\u06ec\u06e8\u06d9\u06ec\u06eb\u06da\u06dc\u06e8\u06d8\u06dc\u06e5\u06d7"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06db\u06eb\u06e8\u06d8\u06e1\u06da\u06e7\u06eb\u06db\u06d7\u06d7\u06ec\u06e7\u06da\u06ec\u06e1\u06e4\u06d8\u06e7\u06e5\u06dc\u06d8"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06db\u06e6\u06e5\u06d8\u06d8\u06e5\u06d8\u06e2\u06eb\u06e6\u06d8\u06df\u06e5\u06d8\u06dc\u06ec\u06e8\u06d8\u06d6\u06ec\u06e5\u06d8\u06e5\u06e0\u06e2\u06d8\u06e6\u06e5\u06d8\u06e6\u06e8\u06d9"

    goto :goto_0

    :sswitch_7
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(I)V

    const-string/jumbo v0, "\u06e4\u06db\u06d8\u06d8\u06e1\u06e2\u06da\u06e0\u06e1\u06e5\u06d8\u06d9\u06e5\u06e6\u06d8\u06d8\u06e0\u06e6\u06d8"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d7c09ca -> :sswitch_8
        -0x9e34089 -> :sswitch_0
        0xb8c7104 -> :sswitch_1
        0x2574d25a -> :sswitch_8
        0x2784c789 -> :sswitch_2
        0x516af254 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x217403fe -> :sswitch_5
        0x3d58c85b -> :sswitch_4
        0x5a41dc29 -> :sswitch_3
        0x66078384 -> :sswitch_6
    .end sparse-switch
.end method
