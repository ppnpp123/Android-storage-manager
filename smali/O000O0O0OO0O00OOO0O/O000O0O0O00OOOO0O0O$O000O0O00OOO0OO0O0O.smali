.class LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e7\u06e5\u06d6\u06d8\u06ec\u06d6\u06e0\u06e2\u06d7\u06da\u06d8\u06d8\u06dc\u06d8\u06e1\u06d8\u06e1\u06e1\u06e2\u06e6\u06d8\u06db\u06e5\u06e0\u06e8\u06da\u06e2\u06dc\u06eb\u06e0"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xbc

    const v4, -0x4605bf09

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06ec\u06e5\u06d8\u06e5\u06e7\u06e4\u06d6\u06d7\u06e0\u06da\u06df\u06ec\u06d9\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06d9\u06dc\u06e4\u06d9\u06dc\u06dc\u06d6\u06ec\u06ec\u06e4\u06db\u06e8\u06e4\u06eb\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    const-string/jumbo v0, "\u06d9\u06e4\u06dc\u06eb\u06e4\u06ec\u06e4\u06e2\u06d8\u06d8\u06ec\u06d6\u06e8\u06e1\u06e4\u06e8\u06e6\u06d6\u06dc\u06d8\u06eb\u06d7\u06dc"

    goto :goto_0

    :sswitch_3
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;

    iget-object v2, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    iget-object v3, v1, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {v0, v2, v3}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;-><init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    iget-object v2, p0, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O$O000O0O00OOO0OO0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;

    iget-object v2, v2, LO000O0O0OO0O00OOO0O/O000O0O0O00OOOO0O0O;->O000O0O0OO00OO0O0OO:Landroid/os/Handler;

    invoke-virtual {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OOO00O;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06e4\u06df\u06d8\u06d8\u06d7\u06ec\u06d6\u06e0\u06dc\u06da\u06d7\u06e6\u06e7\u06d8\u06d8\u06e1\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x75be0609 -> :sswitch_2
        -0x4baf476a -> :sswitch_3
        -0x24dbd955 -> :sswitch_1
        0x19659ece -> :sswitch_0
        0x1d24a8b6 -> :sswitch_4
    .end sparse-switch
.end method
