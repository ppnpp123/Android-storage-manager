.class LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "O\u06d6\u06e1\u06e2\u06ec\u06e7\u06d8\u06d8\u06e8\u06dc\u06dc\u06ec\u06e7\u06d9\u06df\u06da\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x182

    const v3, -0x12da61e9

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06d8\u06e1\u06d8\u06e2\u06e0\u06e8\u06d8\u06df\u06e8\u06e1\u06d7\u06e4\u06eb\u06d9\u06d6\u06d8\u06da\u06e5\u06e1\u06d7\u06e8\u06e5\u06d8\u06e4\u06e5\u06d6\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0O0O0OO/O000O0O00OOO0O0OOO0;

    const/4 v1, 0x0

    new-instance v2, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;

    const/16 v3, 0x190

    invoke-direct {v2, v3}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;-><init>(I)V

    invoke-virtual {v0, v1, v2}, LO000O0O0OO0O0O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v0, "\u06e1\u06eb\u06e5\u06d8\u06e8\u06ec\u06da\u06ec\u06da\u06da\u06e2\u06d6\u06d9\u06e0\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a2399a8 -> :sswitch_1
        -0x1fdaba48 -> :sswitch_0
        0x1a4bd44b -> :sswitch_2
    .end sparse-switch
.end method
