.class LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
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
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    iput-object p2, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06dc\u06e6\u06df\u06e4\u06df\u06dc\u06d6\u06d8\u06eb\u06e5\u06e7\u06d8\u06ec\u06db\u06d6\u06d8\u06db\u06e1\u06e5\u06d8\u06e6\u06ec\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x36c

    const v3, 0x49a45916    # 1346338.8f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e5\u06eb\u06e2\u06d6\u06dc\u06d8\u06e4\u06eb\u06dc\u06e8\u06ec\u06db\u06ec\u06e0\u06dc\u06d8\u06db\u06e5\u06e5\u06d8\u06da\u06e5\u06e8"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0O0O0OO/O000O0O00OOO0O0OOO0;

    iget-object v1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LO000O0O0OO0O0O0O0OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOOO0;LO000O0O0OO0O0O0O0OO/O000O0O00OO0O0OOOO0;)V

    const-string/jumbo v0, "\u06ec\u06e2\u06e8\u06d8\u06dc\u06e2\u06dc\u06e1\u06e4\u06dc\u06d9\u06e5\u06e7\u06d8\u06d9\u06d8\u06db"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5679e2b2 -> :sswitch_1
        -0x230d1434 -> :sswitch_2
        0x5865daed -> :sswitch_0
    .end sparse-switch
.end method
