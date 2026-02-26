.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;->O000O0O00OO0O0OOOO0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e2\u06e2\u06d7\u06d6\u06e2\u06e6\u06e0\u06ec\u06d6\u06d8\u06da\u06da\u06eb\u06e1\u06df\u06e6\u06e6\u06d8\u06e7\u06e2\u06e7\u06e2\u06df\u06d9"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b2

    const v3, 0x564f0297

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e4\u06e7\u06e8\u06e1\u06da\u06db\u06d8\u06d6\u06e2\u06e1\u06e6\u06d8\u06d8\u06e8\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e1\u06da\u06e7\u06d6\u06d7\u06e5\u06eb\u06df\u06d8\u06d8\u06d7\u06dc\u06e4\u06df\u06e5\u06dc\u06d8\u06e6\u06dc\u06d8\u06db\u06d8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string/jumbo v0, "\u06da\u06d6\u06db\u06d7\u06ec\u06e4\u06e7\u06e4\u06d9\u06d7\u06dc\u06e7\u06ec\u06e1\u06eb"

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64862b1b -> :sswitch_3
        -0x1df62d4b -> :sswitch_2
        0x7e312b1 -> :sswitch_0
        0x6f8206fa -> :sswitch_1
    .end sparse-switch
.end method
