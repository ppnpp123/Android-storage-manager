.class LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;Ljava/util/List;LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06db\u06dc\u06d6\u06d8\u06e6\u06d6\u06e7\u06e5\u06d8\u06e0\u06e6\u06e6\u06e2\u06d7\u06e8\u06e7\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x31a

    const v4, -0x351132be    # -7825057.0f

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e4\u06d8\u06d8\u06e4\u06d6\u06e2\u06e2\u06e7\u06e5\u06d8\u06e6\u06e1\u06dc\u06d8\u06d6\u06d9\u06e5\u06d8\u06df\u06e6\u06d8\u06d8\u06da\u06e5\u06e8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06ec\u06e1\u06e4\u06df\u06da\u06e5\u06e7\u06e1\u06d8\u06e7\u06d7\u06e0\u06dc\u06e0\u06e6"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;

    const-string/jumbo v0, "\u06d9\u06e5\u06dc\u06d8\u06d7\u06e2\u06e8\u06e1\u06d7\u06d9\u06d8\u06d6\u06e5\u06d8\u06d8\u06ec\u06e0\u06e6\u06d8\u06e7\u06d8\u06da\u06eb\u06d6\u06df\u06e5\u06e6"

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O0O0O0OOO0O:Z

    const-string v0, "\u06d7\u06da\u06d6\u06d8\u06df\u06ec\u06eb\u06e2\u06e8\u06eb\u06d6\u06d8\u06e8\u06d8\u06e5\u06df\u06e0\u06ec\u06e5\u06e1"

    goto :goto_0

    :sswitch_4
    invoke-virtual {v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0O0OO;->O000O0O0O00OOO0O0OO()V

    const-string/jumbo v0, "\u06e6\u06ec\u06df\u06e2\u06e7\u06e8\u06d9\u06df\u06da\u06ec\u06e7\u06ec\u06dc\u06dc\u06e1\u06e2\u06d8\u06e4\u06e7\u06e5\u06da"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6454b019 -> :sswitch_1
        -0x8ca435c -> :sswitch_2
        0x1731abb0 -> :sswitch_5
        0x2e5d1266 -> :sswitch_0
        0x7845b8f3 -> :sswitch_3
        0x7cbc6978 -> :sswitch_4
    .end sparse-switch
.end method
