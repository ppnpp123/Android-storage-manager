.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e1\u06df\u06e6\u06d8\u06db\u06e2\u06e2\u06ec\u06df\u06e6\u06ec\u06e5\u06e5O"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x3a

    const v4, -0x74cd5d42

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u06d7\u06d8\u06d8\u06e0\u06e2\u06e4\u06e1\u06ec\u06e8\u06dc\u06d9\u06e6\u06d8\u06e4\u06dc"

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;

    const-string/jumbo v0, "\u06e2\u06e7\u06e6\u06d8\u06eb\u06e0\u06e2\u06e8\u06da\u06e5\u06d8\u06e6\u06e1\u06dc\u06e2\u06d6\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0O0OOO00OO0OO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O$O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;

    iget v3, v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0OOO0O0O;->O000O0OO00O0O0OOO0O:I

    invoke-virtual {v0, v2, v3}, LO000O0O0OO0OO00OO0O/O000O0O00OOO0O0OO0O;->O000O0O00OOO0OO0OO0(Ljava/lang/String;I)V

    const-string/jumbo v0, "\u06e6\u06e4\u06d7\u06eb\u06eb\u06e0\u06e5\u06d9\u06ec\u06da\u06e5\u06d8\u06d8\u06e2\u06e0\u06d6"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x67bd35c3 -> :sswitch_1
        -0x67534d51 -> :sswitch_0
        -0x45929228 -> :sswitch_3
        0x6a0b8466 -> :sswitch_2
    .end sparse-switch
.end method
