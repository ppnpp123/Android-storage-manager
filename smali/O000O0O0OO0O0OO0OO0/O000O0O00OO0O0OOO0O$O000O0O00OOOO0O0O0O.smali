.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "\u06d6\u06d8\u06ec\u06ec\u06eb\u06dc\u06ec\u06e6\u06e4\u06df\u06e2\u06e6\u06eb\u06dc\u06db\u06d9\u06d6\u06d8\u06e2\u06e8\u06d8\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x173

    const v3, 0x76bc7af7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06d8\u06e8\u06eb\u06db\u06d6\u06d8\u06d8\u06d8\u06eb\u06d8\u06da\u06e8\u06d8\u06d6\u06da\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06df\u06e0\u06e6\u06d8\u06e5\u06d8\u06d8\u06e1\u06eb\u06e5\u06d6\u06d9\u06e5\u06e2\u06df\u06d9\u06e1"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OOOO0O0O0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;Z)V

    const-string/jumbo v0, "\u06e0\u06d8\u06dc\u06d8\u06d6\u06e5\u06e5\u06d8\u06e2\u06e1\u06eb\u06d8\u06dc\u06e1\u06e2\u06e4\u06e4\u06df\u06db\u06e2\u06e5\u06e8\u06d8"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6726c6d2 -> :sswitch_3
        -0x5d2df6ff -> :sswitch_2
        -0x5c89d6f9 -> :sswitch_0
        -0x2368f566 -> :sswitch_1
    .end sparse-switch
.end method
