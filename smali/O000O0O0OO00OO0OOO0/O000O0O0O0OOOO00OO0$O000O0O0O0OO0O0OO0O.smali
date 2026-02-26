.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    const-string/jumbo v0, "\u06d9\u06da\u06db\u06d9\u06e4\u06e8\u06e7\u06e0\u06dc\u06d6\u06e7\u06e8\u06dc\u06dc\u06d9\u06da\u06e2\u06d8\u06e2\u06e6\u06d8\u06db\u06e6\u06ec\u06e1\u06ec\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x26e

    const v3, -0x2ac3aad6

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06e6\u06e5\u06d8\u06d8\u06e0\u06d9\u06e4\u06e8\u06dc\u06eb\u06d6\u06d8\u06e4\u06e8\u06db\u06df\u06df\u06db"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d6\u06e6\u06e0\u06db\u06e0\u06e1\u06d6\u06e1\u06db\u06e4\u06ec\u06d8\u06d7\u06d8\u06e1\u06d6\u06d8\u06e7\u06d7\u06eb"

    goto :goto_0

    :sswitch_2
    new-instance v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0$O000O0O0O0OO0O0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO00OO0;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OOO0O;->O000O0O00OO0O0OOOO0(I)V

    const-string/jumbo v0, "\u06d7\u06e8\u06ec\u06e2\u06e6\u06e6\u06d8\u06d8\u06da\u06d7\u06e0\u06e2\u06eb\u06d9\u06e1\u06d8\u06e6\u06d9\u06df"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65f753aa -> :sswitch_0
        -0x164eb05f -> :sswitch_2
        0x5cab97a5 -> :sswitch_3
        0x7a1ef8f3 -> :sswitch_1
    .end sparse-switch
.end method
