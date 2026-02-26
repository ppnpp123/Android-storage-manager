.class LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string/jumbo v0, "\u06e2\u06e7\u06ec\u06d8\u06d8\u06d8\u06d8\u06e8\u06d9\u06e4\u06df\u06d8\u06da\u06e6\u06e0\u06eb\u06e8\u06d9\u06e5\u06d8\u06d8\u06d6\u06e8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x3da

    const v3, 0x58c84c4b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e1\u06e8\u06e4\u06db\u06e7\u06e8\u06d8\u06e1\u06e5\u06e6\u06d8\u06eb\u06d7\u06e4\u06e7\u06d7\u06eb\u06da\u06dc\u06e8\u06df\u06eb\u06e2\u06e0\u06d6\u06d7\u06e8\u06d8\u06e8\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e0\u06e2\u06eb\u06e7\u06dc\u06d9\u06eb\u06e6\u06d8\u06e8\u06d8\u06e5\u06d8\u06ec\u06e6\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06df\u06d9\u06db\u06d7\u06d7\u06d8\u06eb\u06e6\u06e5\u06d8\u06eb\u06df\u06e6\u06d8\u06db\u06e8\u06d8\u06e2\u06e6\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string/jumbo v0, "\u06e5\u06d7\u06d7\u06e0\u06e6\u06e0\u06e7\u06d9\u06e5\u06d8\u06d6\u06e7\u06e6\u06e1\u06e6\u06d8"

    goto :goto_0

    :sswitch_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const-string/jumbo v0, "\u06e2\u06d7\u06d9\u06dc\u06da\u06e7\u06e2\u06e2\u06e7\u06e8\u06ec\u06e8\u06d8\u06dc\u06e5\u06eb"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x52fe62de -> :sswitch_2
        -0x4f58f4b7 -> :sswitch_4
        -0x1f30fbc3 -> :sswitch_5
        0x3f76f5a5 -> :sswitch_3
        0x5bde354e -> :sswitch_1
        0x69b76f5b -> :sswitch_0
    .end sparse-switch
.end method
