.class LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06ec\u06e7\u06e1\u06ec\u06eb\u06e2\u06d8\u06e7\u06df\u06e4\u06dc\u06e8\u06d8\u06e2\u06ec\u06d8\u06df\u06e6\u06e8\u06d8\u06ec\u06d7\u06e1\u06d8\u06e1\u06db\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3ae

    const v3, -0x888163a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06e0\u06e2\u06db\u06da\u06d8\u06d8\u06db\u06d7\u06e1\u06e5\u06d7\u06ec\u06e0\u06d6\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06df\u06df\u06d7\u06eb\u06d7\u06e8\u06d7\u06e8\u06e6\u06d9\u06eb\u06e1\u06e1\u06d6\u06eb\u06e0\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O$O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OOO0OO0O0O;->O000O0O0O00OOOO0O0O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, LO000O0O0OO0OO00OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;)V

    const-string v0, "\u06d7\u06e5\u06dc\u06e1\u06d8\u06d6\u06d8\u06e4\u06e4\u06e4\u06e1\u06db\u06e4\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5f3ce725 -> :sswitch_0
        0x3c393f89 -> :sswitch_3
        0x64db8c06 -> :sswitch_1
        0x7a9ebd28 -> :sswitch_2
    .end sparse-switch
.end method
