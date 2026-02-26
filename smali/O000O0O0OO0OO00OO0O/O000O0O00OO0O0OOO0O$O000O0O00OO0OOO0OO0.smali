.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$O000O0O00OOO0O0OO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e7\u06e7\u06d8\u06e8\u06e4\u06d8\u06e8\u06d8\u06d8\u06da\u06d7\u06e7\u06df\u06e6\u06e1\u06d8\u06d9\u06ec\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1e4

    const v3, -0x10703df5

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d6\u06d8\u06d6\u06d8\u06d8\u06e0\u06e6\u06e0\u06d6\u06e2\u06d6\u06db\u06dc\u06d8\u06da\u06df\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e1\u06e8\u06d8\u06e1\u06e5\u06e7\u06d8\u06d7\u06e6\u06d7\u06e0\u06d6\u06e0\u06d9\u06e1\u06dc\u06d8\u06ec\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b3fe8b6 -> :sswitch_0
        -0x2b8e4945 -> :sswitch_1
        0x535213d7 -> :sswitch_2
    .end sparse-switch
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e8\u06e7\u06d9\u06df\u06e6\u06da\u06df\u06d9\u06d7\u06d8\u06df\u06e6\u06e8\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3cc

    const v3, 0x80b29b6

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06df\u06eb\u06d6\u06d9\u06ec\u06dc\u06da\u06e8\u06da\u06df\u06da\u06e8\u06e4\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06e1\u06e1\u06d8\u06d7\u06df\u06d7\u06d9\u06d7\u06dc\u06e4\u06e5\u06e2\u06d7\u06df\u06dc\u06e5\u06d8\u06d8\u06db\u06ec\u06e5\u06df\u06e8\u06d8\u06df\u06d7\u06e2"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06eb\u06d7\u06dc\u06d8\u06d9\u06e2\u06da\u06e6\u06e7\u06eb\u06da\u06e5\u06e0\u06e5\u06e4\u06db"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u06df\u06e7\u06dc\u06d8\u06ec\u06e6\u06ec\u06da\u06e5\u06eb\u06df\u06dc\u06eb\u06dc\u06e1\u06e2\u06df\u06df\u06e8\u06e6\u06e4\u06e1\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41c4078c -> :sswitch_0
        -0x27d38a6e -> :sswitch_3
        0x30375a1f -> :sswitch_2
        0x392bc76a -> :sswitch_1
        0x401a4cc6 -> :sswitch_4
    .end sparse-switch
.end method

.method public onPageSelected(I)V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e7\u06da\u06e7\u06d9\u06e5\u06d8\u06d7\u06d6\u06e7\u06d8\u06d9\u06db\u06dc\u06d8\u06ec\u06e7\u06d8\u06e2\u06e5\u06d6\u06e6\u06e4\u06e0\u06e6\u06db\u06e5\u06eb\u06e0\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x62

    const v3, -0x7d3fbdca

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d9\u06d6\u06d8\u06e8\u06d9\u06e5\u06d8\u06e2\u06ec\u06df\u06d6\u06e4\u06e2\u06d8\u06dc\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06eb\u06dc\u06e8\u06e6\u06e7\u06d8\u06d7\u06db\u06e2\u06e7\u06ec\u06eb\u06d8\u06d9\u06e0\u06e0\u06e8\u06e4\u06dc\u06eb\u06e8\u06d8\u06e1\u06e8\u06da"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iput p1, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO:I

    const-string/jumbo v0, "\u06ec\u06db\u06e6\u06d8\u06d8\u06df\u06dc\u06d8\u06e1\u06da\u06d7\u06da\u06d6\u06d6\u06eb\u06dc\u06d8\u06eb\u06eb\u06e2\u06e8\u06dc\u06e1\u06ec\u06e5\u06e7\u06d8\u06df\u06d7\u06e1"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2817334d -> :sswitch_2
        -0x26cd6f2 -> :sswitch_0
        0x2d7469d9 -> :sswitch_3
        0x48c28499 -> :sswitch_1
    .end sparse-switch
.end method
