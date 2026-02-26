.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e7\u06e6\u06e1\u06df\u06d8\u06e5\u06d8\u06da\u06d7\u06e6\u06e2\u06db\u06e4\u06e8\u06e7\u06ec"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v4, 0x3d6

    const v5, 0x2bf9d8af

    xor-int/2addr v2, v4

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06d7\u06df\u06e4\u06d9\u06e6\u06e2\u06e4\u06e4\u06e1\u06e4\u06dc\u06d8\u06d6\u06ec\u06e4"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06e2\u06e1\u06e6\u06e1\u06d7\u06e5\u06da\u06d9\u06d9\u06e5\u06e7\u06d8\u06d6\u06db\u06da\u06d8\u06d8\u06e6\u06e0\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e2\u06e4\u06e6\u06e0\u06e5\u06e1\u06d8\u06dc\u06e6\u06e6\u06e6\u06eb\u06d8\u06e2\u06e7\u06d8\u06db\u06dc\u06dc"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    const-string/jumbo v0, "\u06e2\u06dc\u06dc\u06ec\u06d9\u06e5\u06d8\u06d9\u06d7\u06d8\u06d8\u06d6\u06d6\u06dc\u06d8\u06d6\u06e6\u06d6"

    goto :goto_0

    :sswitch_4
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O0OOO0OO00O:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OO0OOO0OO00O0:Landroid/os/Handler;

    invoke-virtual {v3, v0, v2}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V

    const-string/jumbo v0, "\u06d8\u06eb\u06e1\u06d8\u06e2\u06e6\u06d9\u06e7\u06eb\u06e1\u06e1\u06e7\u06d9\u06d7\u06ec\u06e8\u06d7\u06e0\u06dc"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73315468 -> :sswitch_5
        -0x4438a61a -> :sswitch_3
        -0x2b2b718d -> :sswitch_4
        -0xa6579dc -> :sswitch_0
        -0x54b3837 -> :sswitch_1
        0x4c7355f1 -> :sswitch_2
    .end sparse-switch
.end method
