.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iput-object p2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06da\u06da\u06d6\u06d8\u06d9\u06e6\u06ec\u06e7\u06e2\u06d7\u06e4\u06e7\u06dc\u06e1\u06e8\u06e5\u06df\u06eb\u06d8\u06d8\u06e8\u06d8\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x224

    const v4, 0x6039f88b

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06db\u06e5\u06e2\u06d7\u06e6\u06ec\u06e1\u06e2\u06d7\u06ec\u06d8\u06df\u06e0\u06d8\u06d7\u06e2\u06e6\u06e2\u06da\u06ec\u06df\u06eb\u06e0"

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06d9\u06d7\u06d8\u06d9\u06d9\u06e2\u06e6\u06df\u06e5\u06d8\u06e7\u06dc\u06dc\u06d8\u06d8\u06e8\u06e6\u06d8\u06e7\u06e5\u06e8\u06d8\u06e7\u06d9\u06e2\u06d7\u06e1\u06d8\u06e8\u06e4\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0O0O:Ljava/util/List;

    iget-object v2, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u06d9\u06df\u06d7\u06dc\u06e5\u06e4\u06e2\u06eb\u06d9\u06df\u06e2\u06d6\u06e0\u06eb\u06e2\u06d7\u06d8\u06d9\u06d7\u06e8\u06e7\u06e6\u06e1\u06da\u06d7\u06ec\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    const-string/jumbo v0, "\u06db\u06ec\u06d6\u06e5\u06db\u06d6\u06dc\u06e1\u06e5\u06d8\u06dc\u06db\u06e8\u06df\u06d6\u06d7\u06db\u06e6\u06e8\u06da\u06da\u06e1\u06d8\u06e8\u06e2\u06d9"

    goto :goto_0

    :sswitch_4
    iget v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O0O00OO0OOO0O:I

    const-string/jumbo v0, "\u06ec\u06e6\u06e7\u06d6\u06d7\u06ec\u06ec\u06e7\u06df\u06df\u06e0\u06e5\u06d8\u06e2\u06e4\u06e8\u06e2\u06e5\u06e5\u06d8\u06e7\u06d6\u06d6\u06d8\u06db\u06d6\u06e6"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7facd3fd -> :sswitch_3
        -0x1b15e0b7 -> :sswitch_2
        -0xb231db5 -> :sswitch_0
        -0x6acb986 -> :sswitch_4
        0x3cf12f97 -> :sswitch_5
        0x523041b9 -> :sswitch_1
    .end sparse-switch
.end method
