.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OO0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06db\u06e0\u06d8\u06e6\u06da\u06e2\u06d7\u06e4\u06e7\u06ec\u06e0\u06e1\u06d8\u06d8\u06e6\u06d8\u06eb\u06e8\u06e8\u06df\u06e7\u06d8\u06d8\u06dc\u06eb\u06da"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2b1

    const v3, -0x3c4c75bf

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06df\u06e2\u06e2\u06e2\u06d9\u06e8\u06e5\u06dc\u06d8\u06e8\u06e6\u06e2\u06ec\u06e0\u06df"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06df\u06e5\u06d8\u06e7\u06d7\u06e1\u06d8\u06d7\u06eb\u06e7\u06e4\u06d9\u06da\u06e6\u06d9\u06dc\u06dc\u06e6\u06e6\u06d8\u06dc\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0O0OO0OO0O0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;Z)Z

    const-string/jumbo v0, "\u06e5\u06e5\u06e8\u06e2\u06e2\u06da\u06dc\u06eb\u06e8\u06d8\u06e4\u06e4\u06d7\u06dc\u06e4\u06e8\u06d8\u06dc\u06e0\u06e4\u06e4\u06e4"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->finish()V

    const-string v0, "\u06d6\u06d9\u06e6\u06e6\u06e8\u06e1\u06e2\u06d9\u06dc\u06e4\u06ec\u06d6\u06d8\u06e8\u06d7\u06d8\u06d8\u06df\u06d8\u06e6\u06d8\u06df\u06e4\u06e6\u06d8\u06e8\u06da\u06d7\u06d8\u06e2\u06dc"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5bf8350e -> :sswitch_3
        -0x30c488f8 -> :sswitch_0
        -0x1bbbed7f -> :sswitch_4
        0xdcd9aec -> :sswitch_2
        0x64ea3eab -> :sswitch_1
    .end sparse-switch
.end method
