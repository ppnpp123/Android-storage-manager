.class LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0O00OOO0O0O0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06d8\u06e1\u06e7\u06da\u06da\u06dc\u06d6\u06e6\u06d9\u06e8\u06d8\u06e8\u06d8\u06e7\u06e4\u06e2\u06ec\u06e0\u06e2\u06e8\u06e5\u06da\u06e4\u06dc\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x2bc

    const v4, 0x7c496472

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e0\u06e1\u06d8\u06d7\u06d6\u06e7\u06e6\u06dc\u06dc\u06d6\u06da\u06e2\u06e6\u06da\u06da\u06e5\u06eb\u06e8\u06e6\u06db\u06da\u06d7\u06e6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e8\u06df\u06e6\u06d9\u06e1\u06ec\u06e0\u06e1\u06d8\u06d6\u06e8\u06e7\u06d8\u06e8\u06e4\u06e7\u06e8\u06e5\u06da"

    goto :goto_0

    :sswitch_2
    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O;)V

    const-string/jumbo v0, "\u06eb\u06e6\u06e1\u06e6\u06e1\u06e4\u06e4\u06e1\u06dc\u06db\u06da\u06e7\u06ec\u06d6\u06d7\u06e7\u06d9\u06e7\u06e1\u06d9\u06df\u06eb\u06d6\u06e6\u06ec\u06e5"

    goto :goto_0

    :sswitch_3
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO$O000O0O0O0OOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0O0OO;->O000O0OO0O0O0OO0OO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-virtual {v0, v2, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e1\u06e1\u06e5\u06d8\u06d9\u06d8\u06e4\u06e4\u06e6\u06e0\u06e5\u06e2\u06d7\u06da\u06e0\u06dc\u06d8\u06eb\u06e5\u06e1\u06d8\u06e5\u06dc\u06d8\u06d8\u06d8\u06d8\u06e1"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3269ae79 -> :sswitch_4
        -0x264886b3 -> :sswitch_0
        -0xed6efd -> :sswitch_1
        0xc08294f -> :sswitch_3
        0xe5c8519 -> :sswitch_2
    .end sparse-switch
.end method
