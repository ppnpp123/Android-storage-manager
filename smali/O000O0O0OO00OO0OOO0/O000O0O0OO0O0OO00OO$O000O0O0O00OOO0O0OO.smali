.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOO0O0OO;
.super Ljava/lang/Thread;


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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06df\u06df\u06ec\u06db\u06e5\u06dc\u06d7\u06d6\u06e2\u06e2\u06e7\u06e6\u06eb\u06e0\u06d9\u06e7\u06db\u06dc\u06d8\u06eb\u06e4\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x269

    const v4, 0x7df01199

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06db\u06e8\u06d8\u06d6\u06e8\u06e0\u06e2\u06df\u06e1\u06d8\u06db\u06e5\u06e1\u06eb\u06e8\u06d8\u06e8\u06e0\u06da\u06e6\u06e1\u06d6"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    const-string/jumbo v0, "\u06d9\u06df\u06d6\u06eb\u06e0\u06e1\u06db\u06ec\u06e2\u06db\u06d7\u06eb\u06d8\u06df\u06db\u06e0\u06e1\u06e5\u06e1\u06eb\u06da"

    goto :goto_0

    :sswitch_2
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O00OO0OO0O0OO:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0O0OOOO00O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/util/List;

    const-string/jumbo v0, "\u06db\u06dc\u06e6\u06d8\u06e2\u06df\u06ec\u06eb\u06e4\u06d8\u06e8\u06eb\u06d6\u06d8\u06d6\u06d9\u06e1\u06d8\u06e2\u06e4\u06d8\u06d8\u06ec\u06e5\u06e6\u06d8\u06d8\u06e4\u06ec\u06d9\u06e1\u06e6"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42c1e4e3 -> :sswitch_3
        0x33cff95c -> :sswitch_1
        0x3ba81336 -> :sswitch_2
        0x3fb205f0 -> :sswitch_0
    .end sparse-switch
.end method
