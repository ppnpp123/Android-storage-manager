.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e2\u06d8\u06dc\u06d8\u06e7\u06e4\u06dc\u06dc\u06eb\u06e4\u06ec\u06db\u06e6\u06e5\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x142

    const v4, 0x514dc900

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e4\u06e2\u06e7\u06df\u06db\u06e6\u06e1\u06e1\u06eb\u06ec\u06d8\u06dc\u06d7"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O00OOO0OOO0:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06db\u06dc\u06e7\u06d8\u06d6\u06db\u06e1\u06e8\u06e7\u06e6\u06e2\u06dc\u06eb\u06e5\u06e6\u06e6\u06e0\u06e5"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iget-object v1, v0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string v0, "\u06d7\u06e2\u06d7\u06e7\u06e0\u06d8\u06d8\u06dc\u06e1\u06d9\u06e1\u06ec\u06e1\u06d8\u06da\u06da\u06e8\u06d8\u06e5\u06e8\u06df\u06dc\u06e4\u06e5\u06d8\u06e1\u06eb\u06e1\u06d8\u06d8\u06db\u06e0"

    goto :goto_0

    :sswitch_3
    iget-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OO0O0OO:J

    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OO0O0OO:J

    const-string/jumbo v0, "\u06d9\u06e1\u06df\u06e4\u06d6\u06d7\u06d7\u06e1\u06d6\u06d7\u06eb\u06e8\u06d9\u06d6\u06d7\u06e8\u06db\u06e6\u06eb\u06d7\u06e4"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a80a69c -> :sswitch_3
        -0x3079e0fe -> :sswitch_0
        0x2c360aeb -> :sswitch_4
        0x39386e5a -> :sswitch_1
        0x75524e94 -> :sswitch_2
    .end sparse-switch
.end method
