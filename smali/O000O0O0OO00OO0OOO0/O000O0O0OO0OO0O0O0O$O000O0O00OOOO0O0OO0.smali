.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOOO0O0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO0O0OO0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06d8\u06d6\u06da\u06d8\u06df\u06e1\u06e8\u06e1\u06d8\u06d8\u06e1\u06d9\u06d6\u06e7\u06d7\u06eb\u06e4\u06e8\u06df\u06ec\u06df\u06e8\u06e8\u06e6\u06d8\u06e0\u06e8\u06df"

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x113

    const v5, 0x43d6d898

    xor-int/2addr v3, v4

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e2\u06e0\u06e6\u06e2\u06e5\u06d8\u06e4\u06d7\u06d8\u06d8\u06dc\u06e8\u06d8\u06e7\u06e8\u06d8\u06d8\u06d6\u06eb\u06e0\u06e1\u06e2\u06e0"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06eb\u06d9\u06dc\u06df\u06db\u06eb\u06d9\u06e6\u06ec\u06e6\u06db\u06db\u06dc\u06df\u06e1\u06d8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;

    const-string/jumbo v0, "\u06da\u06e4\u06e2\u06dc\u06d7\u06e6\u06d8\u06e4\u06da\u06e8\u06d6\u06e0\u06e6\u06e1\u06df\u06e7\u06e0\u06d6\u06dc\u06e4\u06db\u06e5\u06d9\u06e4\u06e8\u06da\u06e7"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O00OOOO0O0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0OO0O0OO0:LO000O0O0OO0O0OOO00O/O000O0O00OOOO0O0O0O;

    const-string v0, "\u06d7\u06d6\u06e6\u06e2\u06e4\u06e1\u06d8\u06d8\u06d7\u06d6\u06d7\u06e4\u06e8\u06d8\u06da\u06eb\u06dc\u06e7\u06d7\u06e1\u06d9\u06e5\u06eb\u06dc\u06eb\u06dc\u06d8\u06e4\u06e1\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;->O000O0O0OO00OOO0OO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O;Z)V

    const-string/jumbo v0, "\u06e0\u06ec\u06e0\u06e5\u06e7\u06d8\u06ec\u06d8\u06e1\u06d8\u06df\u06d9\u06e6\u06d8\u06df\u06dc\u06e6\u06d7\u06e5\u06e6\u06d8\u06d6\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x74b21ba1 -> :sswitch_2
        -0x10ef4e40 -> :sswitch_0
        0x669ccc3 -> :sswitch_3
        0x217c2b82 -> :sswitch_5
        0x4ab5940b -> :sswitch_4
        0x5a825e10 -> :sswitch_1
    .end sparse-switch
.end method
