.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e8\u06e0\u06e5\u06eb\u06d9\u06e8\u06d8\u06df\u06d8\u06df\u06d7\u06e5\u06e1\u06e5\u06eb\u06dc"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1ca

    const v3, 0x3ec70d7a

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06ec\u06e0\u06e6\u06d8\u06df\u06df\u06df\u06ec\u06e5\u06e1\u06e1\u06d9\u06dc\u06d8\u06e6\u06d9\u06e6\u06d8\u06dc\u06d9\u06d6\u06da\u06e6\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06df\u06e7\u06e8\u06d7\u06e4\u06df\u06dc\u06e5\u06e6\u06d6\u06d8\u06d7\u06e7\u06dc\u06d8\u06dc\u06e2"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06e8\u06e5\u06e2\u06d7\u06d8\u06db\u06e2\u06e0\u06e8\u06e6\u06e6\u06e0\u06e1\u06da\u06da"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a3faf35 -> :sswitch_1
        -0x2e24629a -> :sswitch_3
        -0x28452e72 -> :sswitch_0
        0x21e12058 -> :sswitch_2
    .end sparse-switch
.end method
