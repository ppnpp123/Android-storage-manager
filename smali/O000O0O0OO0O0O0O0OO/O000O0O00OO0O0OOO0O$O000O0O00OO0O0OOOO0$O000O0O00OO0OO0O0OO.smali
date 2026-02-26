.class LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    iput-object p2, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06eb\u06d7\u06d8\u06d8\u06e0\u06e1\u06d8\u06e4\u06e8\u06d7\u06d9\u06d9\u06e7\u06ec\u06df\u06d7\u06d6\u06d7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x15a

    const v3, -0x3586498a    # -4091293.5f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06db\u06e6\u06d8\u06e6\u06e1\u06eb\u06e6\u06d9\u06dc\u06d8\u06e4\u06da\u06d6\u06d8\u06d8\u06d9\u06d7"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    iget-object v0, v0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0O0O0OO/O000O0O00OOO0OOO0O0;

    iget-object v1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {v1}, LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0O0OO0O0O0O0OO/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O(LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v0, "\u06db\u06e1\u06d6\u06d8\u06d9\u06d7\u06e1\u06e6\u06ec\u06ec\u06e8\u06d9\u06e6\u06d8\u06d9\u06e8\u06e7\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e060a36 -> :sswitch_0
        -0x1e0496d4 -> :sswitch_1
        0x4ea46b62 -> :sswitch_2
    .end sparse-switch
.end method
