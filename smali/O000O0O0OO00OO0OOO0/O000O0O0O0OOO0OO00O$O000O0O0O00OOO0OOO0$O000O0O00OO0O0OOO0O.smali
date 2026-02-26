.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06d8\u06db\u06d8\u06d8\u06e6\u06e4\u06eb\u06e0\u06ec\u06d9\u06e5\u06da\u06d8\u06d8\u06df\u06e4\u06ec\u06e1\u06e6\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2cd

    const v3, 0x37abfdc1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e7\u06ec\u06e4\u06d8\u06e5\u06d7\u06da\u06e0\u06e7\u06dc\u06e7\u06d6\u06e6\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0O0OOOO00O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V

    const-string/jumbo v0, "\u06d8\u06d8\u06db\u06e8\u06ec\u06eb\u06dc\u06e4\u06da\u06dc\u06e6\u06e5\u06eb\u06e8\u06e7\u06d6\u06e0\u06e1\u06d8\u06eb\u06e4\u06ec\u06da\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x134fe6f0 -> :sswitch_1
        0x3cc9487d -> :sswitch_0
        0x4d4a2cf3 -> :sswitch_2
    .end sparse-switch
.end method
