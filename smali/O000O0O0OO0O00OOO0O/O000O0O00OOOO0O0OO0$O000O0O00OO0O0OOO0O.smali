.class LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0;

    iput-object p2, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06d7\u06e7\u06e1\u06db\u06e7\u06e4\u06e6\u06da\u06db\u06e8\u06d8\u06d8\u06e1\u06e8\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1b6

    const v3, 0x26915c89

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06d9\u06d8\u06e7\u06d6\u06e5\u06d8\u06e7\u06e0\u06e5\u06da\u06d7\u06eb\u06d6\u06ec\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e7\u06db\u06dc\u06d8\u06eb\u06df\u06d6\u06d8\u06e2\u06df\u06e5\u06ec\u06df\u06eb\u06e6\u06e5\u06e7\u06db\u06e4\u06e1\u06ec\u06e6\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OOOO0O0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OOOO00O;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const-string v0, "\u06d6\u06dc\u06e0\u06d6\u06e4\u06e6\u06d8\u06e6\u06d7\u06db\u06df\u06da\u06e8\u06d8\u06e1\u06df\u06e7\u06eb\u06df\u06d9\u06ec\u06ec\u06d6\u06e5\u06da\u06e2"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74a72dcc -> :sswitch_1
        -0x35b21d99 -> :sswitch_2
        0x4cbe97f0 -> :sswitch_0
        0x63276251 -> :sswitch_3
    .end sparse-switch
.end method
