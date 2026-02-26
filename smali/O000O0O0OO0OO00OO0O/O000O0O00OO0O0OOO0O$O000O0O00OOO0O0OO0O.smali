.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "\u06d6\u06e5\u06e4\u06e1\u06ec\u06d8\u06eb\u06e5\u06ec\u06ec\u06d8\u06e0\u06e7\u06eb\u06ec"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x28b

    const v3, -0x27f08bfd

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e7\u06df\u06d8\u06e1\u06e5\u06e5\u06e6\u06d6\u06d8\u06d7\u06e7\u06df\u06e5\u06d7\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06e2\u06db\u06e7\u06e1\u06e4\u06d9\u06eb\u06d8\u06eb\u06e6\u06ec\u06da\u06eb\u06d9\u06e5\u06da"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v4, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0(ZZZ)V

    const-string v0, "\u06d7\u06e2\u06e2\u06dc\u06ec\u06dc\u06d8\u06df\u06d8\u06e2\u06e0\u06ec\u06e5\u06d8\u06d9\u06df\u06e8\u06ec\u06df\u06d9\u06d6\u06e8\u06d9\u06e7\u06d6\u06e7"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x690370e2 -> :sswitch_1
        -0xc0896d6 -> :sswitch_2
        0x4ac452 -> :sswitch_3
        0x7f8aa1e6 -> :sswitch_0
    .end sparse-switch
.end method
