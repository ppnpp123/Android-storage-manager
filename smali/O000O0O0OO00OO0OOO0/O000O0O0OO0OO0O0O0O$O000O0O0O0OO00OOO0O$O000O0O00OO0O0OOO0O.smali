.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO00OOO0O;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO00OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO00OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO0O0O0O$O000O0O0O0OO00OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string/jumbo v0, "\u06ec\u06db\u06da\u06e6\u06d8\u06d8\u06e8\u06d9\u06e1\u06e0\u06e6\u06e1\u06e0\u06db\u06df\u06da\u06e0\u06e1\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xe4

    const v3, 0x6e2f492b

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06da\u06eb\u06e6\u06e0\u06e7\u06e5\u06e2\u06da\u06df\u06d8\u06d6\u06dc\u06ec\u06e0\u06d9\u06d7\u06df\u06eb\u06db\u06d7\u06db\u06db\u06ec"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06db\u06d8\u06d9\u06ec\u06e7\u06ec\u06e1\u06da\u06da\u06d9\u06da\u06df\u06d7\u06e5\u06df\u06ec\u06dc\u06d7"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06e4\u06ec\u06d7\u06e6\u06d6\u06e7\u06da\u06dc\u06e5\u06d6\u06db\u06d7\u06df\u06d7"

    goto :goto_0

    :sswitch_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const-string/jumbo v0, "\u06e1\u06d9\u06dc\u06d8\u06e1\u06e4\u06e2\u06d9\u06ec\u06e5\u06d6\u06d8\u06e6\u06e6\u06e0\u06d8\u06e0\u06eb\u06da\u06dc\u06e1\u06e1\u06d7\u06dc\u06d8"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4ee9a8f6 -> :sswitch_4
        -0x4ba03c83 -> :sswitch_1
        -0x10f9f59 -> :sswitch_2
        0x5163914 -> :sswitch_0
        0x4cea2d40 -> :sswitch_3
    .end sparse-switch
.end method
