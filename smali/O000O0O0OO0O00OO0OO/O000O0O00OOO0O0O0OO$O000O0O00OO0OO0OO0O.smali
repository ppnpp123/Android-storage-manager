.class LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0O0OO$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06e7\u06e0\u06d7\u06d7\u06d8\u06df\u06d6\u06dc\u06d8\u06ec\u06e5\u06ec\u06e1\u06db\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x59

    const v3, -0x43efcf14

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06dc\u06e8\u06e6\u06e1\u06dc\u06d8\u06da\u06dc\u06d8\u06eb\u06df\u06db\u06d8\u06e1\u06e4\u06e7\u06e8\u06e7\u06e5\u06eb\u06da\u06e4\u06da\u06d6\u06db\u06d7\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e6\u06da\u06d8\u06df\u06e8\u06d8\u06d8\u06e0\u06e8\u06e2\u06e0\u06da\u06eb\u06e8\u06e7\u06eb\u06e8\u06d8\u06e0"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v0, "\u06d7\u06e0\u06e8\u06d8\u06e8\u06e1\u06e4\u06df\u06e0\u06e1\u06d8\u06dc\u06d7\u06e4\u06d7\u06d7\u06e7\u06e7\u06e8\u06eb\u06db\u06df\u06e8\u06d8\u06e1\u06eb\u06d9"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OO0OO/O000O0O00OOO0O0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const-string/jumbo v0, "\u06e6\u06e2\u06e4\u06e8\u06e1\u06e7\u06d8\u06e5\u06df\u06e2\u06da\u06d9\u06e5\u06d6\u06db\u06ec"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c85a83d -> :sswitch_1
        -0x67345e14 -> :sswitch_3
        0xd4cd67e -> :sswitch_0
        0x464779fd -> :sswitch_2
        0x752f2ea2 -> :sswitch_4
    .end sparse-switch
.end method
