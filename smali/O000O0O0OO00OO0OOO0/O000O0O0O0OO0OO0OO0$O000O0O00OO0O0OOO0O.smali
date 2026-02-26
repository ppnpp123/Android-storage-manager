.class LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06df\u06e2\u06eb\u06d7\u06d7\u06df\u06e6\u06db\u06d8\u06d8\u06dc\u06d7\u06e1\u06e1\u06da\u06d6\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x22f

    const v3, -0x2fe01f7

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06d6\u06dc\u06da\u06e5\u06d6\u06d8\u06da\u06e8\u06d9\u06e1\u06da\u06e6\u06d8\u06e4\u06e7\u06d6\u06d8\u06eb\u06ec\u06d9\u06d6\u06e2\u06ec\u06d8\u06d9\u06d9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06d9\u06dc\u06e5\u06eb\u06e8\u06d8\u06d6\u06e7\u06dc\u06d8\u06d7\u06db\u06e6\u06df\u06e2\u06d8\u06e6\u06d8\u06e4\u06df\u06dc\u06d7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0OO0OO0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v0, "\u06d6\u06e1\u06d7\u06e7\u06da\u06e4\u06eb\u06e0\u06da\u06d6\u06e7\u06e4\u06db\u06e2\u06e6\u06df\u06e2\u06da\u06d9\u06d8\u06e4\u06e0\u06e0\u06d9\u06e4\u06e5\u06e8"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3171a292 -> :sswitch_3
        0xec05873 -> :sswitch_0
        0x5a599115 -> :sswitch_1
        0x7e578043 -> :sswitch_2
    .end sparse-switch
.end method
