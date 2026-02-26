.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06ec\u06e8\u06d8\u06dc\u06e7\u06d6\u06d8\u06d6\u06d9\u06df\u06df\u06e0\u06d6\u06e0\u06db\u06e5\u06d8\u06e0\u06d8\u06dc\u06dc\u06db\u06d8\u06d8\u06d8\u06d8\u06d7\u06e6\u06e2\u06e7"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1cb

    const v3, 0x3833364f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e8\u06d6\u06d7\u06ec\u06e6\u06df\u06d6\u06e6\u06d8\u06e5\u06e6\u06e6\u06da\u06e2\u06dc"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06dc\u06d8\u06df\u06dc\u06e6\u06d7\u06e8\u06db\u06db\u06df\u06dc\u06e5\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e7\u06da\u06da\u06e5\u06e6\u06e1\u06d8\u06e0\u06d6\u06e8\u06ec\u06da\u06e1\u06da\u06e1\u06e8\u06e4\u06df\u06e5\u06d8\u06e4\u06d9\u06e1"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const-string/jumbo v0, "\u06e0\u06e8\u06e8\u06d8\u06dc\u06d7\u06e1\u06db\u06d6\u06da\u06ec\u06d8\u06d8\u06d8\u06e0\u06df\u06ec\u06e4\u06e6\u06e6\u06d8\u06e7\u06d6\u06e7\u06e4\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72e3f2a4 -> :sswitch_2
        -0x63c632c7 -> :sswitch_3
        -0x63311a9f -> :sswitch_4
        -0x17a348db -> :sswitch_0
        -0x1146073a -> :sswitch_1
    .end sparse-switch
.end method
