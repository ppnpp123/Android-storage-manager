.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OO0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v0, "\u06e4\u06e2\u06e8\u06d6\u06e0\u06eb\u06dc\u06d8\u06dc\u06d8\u06dc\u06e0\u06e2\u06db\u06e1\u06e7\u06d6\u06e5\u06d8\u06da\u06e2\u06eb"

    move-object v1, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x274

    const v6, 0xa33e577

    xor-int/2addr v4, v5

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06e0\u06d6\u06d8\u06d6\u06d9\u06d8\u06e8\u06dc\u06e0\u06d7\u06d6\u06e2\u06e0\u06d6"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06ec\u06e0\u06e5\u06da\u06d7\u06d7\u06d9\u06dc\u06dc\u06d8\u06e2\u06eb\u06e0\u06dc\u06db\u06d7\u06e8\u06d9\u06e6\u06d8\u06dc\u06e8\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u06e5\u06ec\u06e8\u06d8\u06e2\u06e6\u06dc\u06d8\u06df\u06e5\u06e6\u06d8\u06d8\u06e4\u06e6\u06eb\u06eb\u06e6"

    goto :goto_0

    :sswitch_3
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    const-string/jumbo v0, "\u06da\u06eb\u06e7\u06e0\u06dc\u06d9\u06d9\u06e2\u06dc\u06d9\u06db\u06e5\u06d8\u06df\u06ec\u06e1\u06db\u06e4\u06e5\u06e7\u06dc\u06d8\u06d7\u06e4\u06d7\u06e2\u06e4\u06d6\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0OOO0O00O:Landroid/os/Handler;

    iget-object v4, v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->O000O0O0OO0O0OO0OO0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u06e5\u06db\u06db\u06e7\u06e2\u06d7\u06e4\u06df\u06e8\u06d8\u06d9\u06d9\u06e8\u06db\u06d9\u06dc\u06d8\u06dc\u06e5\u06ec\u06e0\u06e1\u06e1\u06d8\u06eb\u06e1\u06db\u06db\u06e8\u06e6\u06d8"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68734365 -> :sswitch_1
        -0x67ebdc91 -> :sswitch_0
        -0x61eb3da8 -> :sswitch_3
        -0x4d1af616 -> :sswitch_5
        -0x385ba8a9 -> :sswitch_4
        0x47e83bac -> :sswitch_2
    .end sparse-switch
.end method
