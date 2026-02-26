.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OOO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "\u06d6\u06e1\u06d6\u06d8\u06d7\u06e8\u06d8\u06dc\u06d8\u06df\u06ec\u06db\u06e2\u06d8\u06e5\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x1fc

    const v4, 0x3006c521

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06e1\u06e0\u06df\u06e5\u06d8\u06d8\u06df\u06e2\u06dc\u06e6\u06e2\u06e6\u06e2\u06db\u06d7\u06d9\u06d9\u06e8\u06da\u06da\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06eb\u06db\u06e1\u06dc\u06e7\u06d8\u06da\u06dc\u06dc\u06d8\u06df\u06e0\u06d8\u06d8\u06dc\u06dc\u06e2\u06ec\u06e2\u06e4"

    goto :goto_0

    :sswitch_2
    const v2, -0x14fb1d26

    const-string/jumbo v0, "\u06ec\u06da\u06e1\u06d8\u06e0\u06da\u06e1\u06df\u06e7\u06d8\u06d8\u06ec\u06df\u06d6\u06e5\u06eb\u06d6\u06d8\u06d7\u06eb\u06ec"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06e6\u06e1\u06e6\u06d8\u06d7\u06db\u06e5\u06ec\u06e5\u06e4\u06e8\u06df\u06dc\u06d8\u06e1\u06d7\u06df\u06d6\u06dc\u06e8\u06d8\u06df\u06e4\u06d7\u06e2\u06dc\u06e1"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06ec\u06d9\u06e0\u06e2\u06e6\u06d7\u06dc\u06e6\u06df\u06e5\u06eb\u06d6\u06d6\u06eb\u06da\u06eb\u06e0\u06da\u06d8\u06eb\u06e8\u06da\u06e1\u06e5\u06db\u06e8"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "\u06e1\u06eb\u06e8\u06dc\u06dc\u06d8\u06d8\u06e6\u06e6\u06d6\u06d6\u06da\u06e1\u06d8\u06e5\u06e4\u06e1\u06d8\u06d9\u06e2\u06e0\u06e0\u06e1\u06e4"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u06eb\u06eb\u06eb\u06e5\u06e7\u06e7\u06d8\u06df\u06e1\u06da\u06e4\u06da\u06eb"

    goto :goto_1

    :sswitch_6
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e0\u06e1\u06e2\u06e6\u06eb\u06db\u06e1\u06d6\u06e5\u06df\u06d6\u06d8\u06d6\u06db\u06d6\u06d8\u06d7\u06da\u06ec\u06d6\u06d6\u06e6\u06d8\u06e4\u06d8\u06dc\u06ec\u06e4\u06e1"

    goto :goto_0

    :sswitch_7
    const v2, 0x143fb4a5

    const-string/jumbo v0, "\u06e4\u06e1\u06ec\u06e1\u06db\u06d9\u06db\u06df\u06dc\u06d9\u06e0\u06e0\u06df\u06e5\u06e0\u06d6\u06eb\u06e8\u06da\u06dc\u06e6\u06da\u06d9\u06df\u06d7\u06e1\u06d8"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v3, v2

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_8
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOOO0:Lcom/ktls/fileinfo/utils/FastScrollListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u06db\u06df\u06d6\u06d8\u06e6\u06e2\u06db\u06ec\u06d7\u06db\u06e6\u06df\u06e2\u06e1\u06df\u06d8\u06d8\u06dc\u06d7\u06e2"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "\u06d9\u06d9\u06e6\u06e7\u06dc\u06d8\u06d8\u06e8\u06e7\u06e6\u06eb\u06e5\u06db\u06df\u06dc\u06e2\u06db\u06e8\u06e2"

    goto :goto_2

    :sswitch_9
    const-string v0, "\u06d6\u06df\u06ec\u06df\u06e8\u06e1\u06d8\u06e2\u06dc\u06d7\u06da\u06d6\u06dc\u06d8\u06eb\u06e0\u06e6\u06e1\u06e6\u06d8\u06d9\u06e4\u06e5\u06d8"

    goto :goto_2

    :sswitch_a
    const-string/jumbo v0, "\u06e0\u06db\u06d6\u06e2\u06e8\u06d6\u06d8\u06d8\u06e5\u06e6\u06d9\u06e1\u06d6\u06d8\u06db\u06e6\u06df"

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO00OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;I)Z

    const-string/jumbo v0, "\u06e1\u06e8\u06e6\u06d9\u06eb\u06dc\u06d8\u06e4\u06e5\u06e5\u06e0\u06dc\u06e4\u06e0\u06e6\u06db\u06e5\u06e0\u06e1\u06e1\u06e8\u06d7\u06df\u06ec"

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u06e1\u06e8\u06e6\u06d9\u06eb\u06dc\u06d8\u06e4\u06e5\u06e5\u06e0\u06dc\u06e4\u06e0\u06e6\u06db\u06e5\u06e0\u06e1\u06e1\u06e8\u06d7\u06df\u06ec"

    goto :goto_0

    :sswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x696c94b7 -> :sswitch_b
        -0x5d07af25 -> :sswitch_2
        -0x18edc22 -> :sswitch_0
        0x390ae017 -> :sswitch_6
        0x44cfd3fc -> :sswitch_1
        0x690bdd46 -> :sswitch_d
        0x7e218272 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x74c5d611 -> :sswitch_5
        -0x1f51e6f3 -> :sswitch_4
        -0x7203c5f -> :sswitch_3
        0x400dce0b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5347e469 -> :sswitch_a
        -0x4ac7f1f3 -> :sswitch_8
        -0x1f7b9620 -> :sswitch_c
        0xc596912 -> :sswitch_9
    .end sparse-switch
.end method
