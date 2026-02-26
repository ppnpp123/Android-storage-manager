.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06e7\u06df\u06e1\u06eb\u06e6\u06d6\u06d9\u06e4\u06e8\u06d8\u06e6\u06e4\u06e6\u06d8\u06e1\u06e5\u06e7\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2df

    const v3, 0x2e4fbc11

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06eb\u06dc\u06d8\u06e7\u06eb\u06d7\u06d7\u06e5\u06eb\u06ec\u06e1\u06ec\u06eb\u06e2\u06da\u06e2\u06d7\u06e0\u06ec\u06db\u06e6"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0O0OOO00OO;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO00OOO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)V

    const-string/jumbo v0, "\u06e2\u06df\u06e1\u06d8\u06e8\u06eb\u06e6\u06d8\u06e6\u06df\u06e7\u06eb\u06e5\u06dc\u06e6\u06eb\u06df"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5cfed853 -> :sswitch_0
        0x6afc1e2c -> :sswitch_1
        0x7fed9153 -> :sswitch_2
    .end sparse-switch
.end method
