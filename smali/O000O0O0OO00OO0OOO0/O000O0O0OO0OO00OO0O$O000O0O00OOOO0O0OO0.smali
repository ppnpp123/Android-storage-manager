.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OO0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d7\u06e6\u06e8\u06ec\u06d8\u06e7\u06d8\u06ec\u06e4\u06e8\u06d8\u06e5\u06e0\u06df\u06e6\u06d7\u06e4\u06e6\u06df\u06e6\u06dc\u06ec\u06e7"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x22f

    const v5, 0x7c6b98f8

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e5\u06db\u06dc\u06d6\u06d9\u06dc\u06d8\u06eb\u06d8\u06db\u06df\u06db\u06e5\u06d8\u06db\u06e6\u06d8\u06e1\u06e2\u06e4\u06df\u06dc\u06d8\u06d8\u06e5\u06d9\u06d7\u06d6\u06e8\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06d7\u06e2\u06eb\u06d8\u06e8\u06d8\u06eb\u06e1\u06db\u06dc\u06e7\u06dc\u06d8\u06da\u06e8\u06ec\u06e6\u06e7\u06e5\u06d8\u06dc\u06e8\u06d8\u06df\u06e4\u06eb"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06eb\u06d9\u06d8\u06db\u06d8\u06e8\u06d8\u06e0\u06eb\u06d8\u06e0\u06e2\u06d8\u06d8\u06df\u06eb\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OOO0OO0OO0;

    const-string/jumbo v0, "\u06e8\u06ec\u06e5\u06e7\u06dc\u06e2\u06d9\u06d9\u06ec\u06e2\u06eb\u06dc\u06df\u06ec\u06e4\u06d7\u06e4\u06dc"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x1

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)V

    const-string/jumbo v0, "\u06da\u06e5\u06e7\u06d8\u06e8\u06e1\u06e0\u06e6\u06eb\u06d9\u06e8\u06dc\u06dc\u06e8\u06d7\u06e6\u06d8\u06e8\u06d9\u06da"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75a8c35a -> :sswitch_1
        -0x5e6aaba2 -> :sswitch_5
        -0x8756844 -> :sswitch_4
        0x190ff6a3 -> :sswitch_3
        0x678d1c00 -> :sswitch_0
        0x70bbe71a -> :sswitch_2
    .end sparse-switch
.end method
