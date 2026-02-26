.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO00OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06d6\u06e7\u06e6\u06e1\u06e7\u06e0\u06e1\u06dc\u06d6\u06e8\u06e7\u06d6\u06df\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x339

    const v3, 0xa5de426

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06e8\u06d9\u06ec\u06d8\u06da\u06da\u06df\u06ec\u06e6\u06d6\u06e6\u06d8\u06e5\u06e2\u06e4\u06dc\u06dc\u06e8\u06d8\u06df\u06e6\u06ec\u06d8\u06d8\u06e0\u06df\u06d7\u06e1"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e5\u06df\u06df\u06da\u06d8\u06e7\u06e5\u06e7\u06e4\u06e7\u06d9\u06e4\u06e7\u06e5"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OOO0OO00O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0()V

    const-string/jumbo v0, "\u06e5\u06d6\u06dc\u06d8\u06ec\u06e6\u06e4\u06db\u06e7\u06e1\u06e1\u06ec\u06e5\u06e7\u06d8\u06e2\u06d9\u06eb\u06eb\u06d6\u06e7\u06d8\u06d9\u06d9\u06da"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x47526b09 -> :sswitch_0
        0x1d7a3b42 -> :sswitch_1
        0x408f4942 -> :sswitch_3
        0x5eaf7648 -> :sswitch_2
    .end sparse-switch
.end method
