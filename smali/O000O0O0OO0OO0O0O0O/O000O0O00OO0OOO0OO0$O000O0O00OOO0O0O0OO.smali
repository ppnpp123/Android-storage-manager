.class LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V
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

    iput-object p1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e7\u06df\u06da\u06e4\u06d7\u06e0\u06da\u06e8\u06d8\u06ec\u06da\u06d8\u06ec\u06eb\u06e5\u06d8\u06e0\u06e7\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x284

    const v3, 0x6eb60c5a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e0\u06d6\u06e8\u06d8\u06e0\u06da\u06d8\u06e4\u06d8\u06e7\u06d8\u06d8\u06d8\u06e7\u06d8\u06e7\u06ec\u06d6\u06e6\u06d8\u06e0\u06e6"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;

    invoke-static {v0}, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OO0OOO0(LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LO000O0O0OO0OO0O0O0O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06d9\u06dc\u06e7\u06d8\u06e6\u06dc\u06e5\u06d8\u06e4\u06e1\u06eb\u06e0\u06e7\u06e6\u06d6\u06ec\u06dc\u06e7\u06d9\u06db\u06db\u06e1\u06e1\u06e6\u06eb\u06dc\u06db\u06e8\u06dc\u06d8"

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3d139d58 -> :sswitch_2
        0xdd1b925 -> :sswitch_1
        0x2045376e -> :sswitch_0
    .end sparse-switch
.end method
