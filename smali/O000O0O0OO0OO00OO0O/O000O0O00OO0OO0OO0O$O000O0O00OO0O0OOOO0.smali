.class LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06d9\u06d9\u06dc\u06e6\u06d8\u06e5\u06da\u06d8\u06e1\u06db\u06e5\u06d8\u06db\u06eb\u06d6\u06dc\u06e1"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2b4

    const v3, 0x450f33b1

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e2\u06e0\u06e8\u06e7\u06db\u06e7\u06e7\u06e0\u06dc\u06e8\u06db\u06d6\u06e4\u06d7\u06e6\u06e5\u06e6\u06dc\u06db\u06dc\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06df\u06d6\u06d8\u06e1\u06ec\u06e8\u06eb\u06d8\u06d8\u06ec\u06d9\u06da\u06e0\u06d9\u06d6\u06d8\u06db\u06e1\u06dc\u06e8\u06d9\u06d7\u06d8\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06df\u06e6\u06d7\u06eb\u06e0\u06ec\u06ec\u06e7\u06e2\u06e2\u06e6\u06d6\u06d8\u06e8\u06ec\u06e6\u06d8\u06e4\u06dc\u06e6\u06d8\u06e5\u06da\u06e6\u06d9\u06e4\u06e5\u06d9\u06e6"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x481e7c3d -> :sswitch_1
        0x1fc71e92 -> :sswitch_2
        0x46b2a259 -> :sswitch_3
        0x50537c6c -> :sswitch_0
    .end sparse-switch
.end method
