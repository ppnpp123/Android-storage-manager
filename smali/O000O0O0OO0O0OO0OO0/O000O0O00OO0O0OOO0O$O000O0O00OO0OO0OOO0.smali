.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string/jumbo v0, "\u06dc\u06e0\u06e6\u06d8\u06d8\u06d7\u06d6\u06e0\u06e8\u06e8\u06d8\u06e6\u06e6\u06ec\u06db\u06df\u06d8\u06e7\u06e5"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x23

    const v3, -0x6f2997c2

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06dc\u06e1\u06eb\u06e6\u06d6\u06d6\u06d8\u06e1\u06e8\u06e8\u06ec\u06dc\u06e0\u06df\u06e0\u06e5\u06e1\u06e6\u06eb\u06d8\u06e4\u06e5\u06d8\u06da\u06e5\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e5\u06e0\u06e5\u06d8\u06d9\u06e6\u06e5\u06d8\u06d8\u06e2\u06dc\u06d9\u06eb\u06d7\u06e2\u06e8\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    const-string v0, "\u06d7\u06d8\u06e8\u06d8\u06e2\u06eb\u06da\u06e7\u06d8\u06e8\u06df\u06da\u06dc\u06e0\u06e4\u06d6\u06d8\u06da\u06d8\u06e1\u06d8\u06df\u06e1\u06e5"

    goto :goto_0

    :sswitch_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const-string/jumbo v0, "\u06e0\u06e6\u06e1\u06d8\u06dc\u06e8\u06dc\u06d8\u06d8\u06e5\u06e0\u06d6\u06e1\u06e8\u06d9\u06da\u06e6"

    goto :goto_0

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x39c26fd6 -> :sswitch_2
        -0x1272ecdd -> :sswitch_3
        -0xdbf80be -> :sswitch_0
        0x1281adeb -> :sswitch_4
        0x652a9bf7 -> :sswitch_1
    .end sparse-switch
.end method
