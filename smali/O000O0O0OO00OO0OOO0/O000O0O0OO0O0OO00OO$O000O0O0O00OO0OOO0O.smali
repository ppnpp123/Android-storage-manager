.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OO0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;->O000O0O0O0OO0OO00OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO$O000O0O0O00OO0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0OO00OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e0\u06ec\u06e0\u06e2\u06e5\u06e1\u06dc\u06e1\u06e2\u06d9\u06e5\u06e6\u06eb\u06d6\u06d8\u06e7\u06ec\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x272

    const v3, 0x2c93477d

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e2\u06df\u06d9\u06d8\u06e1\u06e7\u06df\u06e2\u06e8\u06d7\u06e4\u06da\u06e1\u06da\u06da\u06e5\u06da\u06e8\u06d8\u06d6\u06e1\u06dc\u06ec\u06d8\u06e1\u06e7\u06e6\u06e1\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06ec\u06e4\u06d8\u06da\u06e6\u06d8\u06d7\u06eb\u06d8\u06d8\u06e4\u06eb\u06dc\u06e7\u06e8\u06e5\u06e1\u06dc\u06e0"

    goto :goto_0

    :sswitch_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x637b600 -> :sswitch_2
        0x37371fb9 -> :sswitch_1
        0x756e86f1 -> :sswitch_0
    .end sparse-switch
.end method
