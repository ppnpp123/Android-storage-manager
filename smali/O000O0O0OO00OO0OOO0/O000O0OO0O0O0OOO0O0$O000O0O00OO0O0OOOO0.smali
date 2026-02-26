.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06da\u06e7\u06e2\u06e0\u06d7\u06d8\u06d8\u06ec\u06ec\u06e8\u06df\u06e2\u06d6\u06e4\u06d8\u06e1\u06e6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x1e9

    const v3, 0x19d6c585

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e6\u06eb\u06db\u06e0\u06dc\u06da\u06da\u06e2\u06d9\u06e0\u06db\u06d6\u06d8\u06e6\u06d7\u06e4\u06e1\u06e2\u06e5\u06d8"

    goto :goto_0

    :sswitch_1
    const-string v0, "\u06d7\u06e0\u06eb\u06e6\u06e2\u06d8\u06da\u06db\u06e6\u06d8\u06ec\u06e0\u06e2\u06d8\u06e7\u06d8\u06e1\u06dc\u06e7\u06d8\u06e8\u06e2\u06e7\u06e5\u06d6\u06d7\u06e4\u06d6\u06e1\u06d8"

    goto :goto_0

    :sswitch_2
    const v1, 0x493df023

    const-string/jumbo v0, "\u06e0\u06ec\u06da\u06ec\u06e4\u06e1\u06e2\u06e4\u06d6\u06e1\u06e4\u06da\u06db\u06df\u06dc\u06d8\u06da\u06e0\u06e5\u06d9\u06e4\u06db"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u06da\u06e7\u06d8\u06d7\u06e7\u06d8\u06d8\u06e6\u06e8\u06dc\u06d8\u06e0\u06df\u06e0\u06db\u06e4\u06e5\u06e5\u06e1\u06d6\u06da\u06d8\u06d7"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u06e5\u06df\u06e5\u06e2\u06df\u06e5\u06e6\u06e0\u06e4\u06d6\u06ec\u06d6\u06e8\u06da\u06e1\u06d8\u06da\u06e1\u06e5\u06d8\u06da\u06e1\u06e6\u06d8\u06d8\u06da\u06dc"

    goto :goto_1

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u06ec\u06eb\u06db\u06dc\u06db\u06e6\u06d8\u06e0\u06e5\u06e1\u06d8\u06d9\u06e4\u06e8\u06e7\u06d7\u06e6\u06d8\u06eb\u06e6\u06e6\u06e7\u06e1\u06d6\u06d8\u06e2\u06eb\u06e4\u06eb"

    goto :goto_1

    :sswitch_5
    const-string v0, "\u06d6\u06d9\u06d8\u06e4\u06dc\u06dc\u06e2\u06e1\u06e6\u06e7\u06d9\u06e4\u06ec\u06eb\u06e6\u06e7\u06e2\u06ec\u06e6\u06db\u06db"

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O00OOOO0O0O0O:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const-string/jumbo v0, "\u06e1\u06da\u06dc\u06d8\u06d9\u06e7\u06dc\u06da\u06e7\u06e8\u06d7\u06ec\u06e6\u06e0\u06e2\u06e1\u06d9\u06e2\u06db\u06e6\u06e2\u06db"

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u06e1\u06da\u06dc\u06d8\u06d9\u06e7\u06dc\u06da\u06e7\u06e8\u06d7\u06ec\u06e6\u06e0\u06e2\u06e1\u06d9\u06e2\u06db\u06e6\u06e2\u06db"

    goto :goto_0

    :sswitch_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x27acb00f -> :sswitch_8
        0x33e27df -> :sswitch_6
        0x2afac79c -> :sswitch_0
        0x53df519a -> :sswitch_2
        0x702c290d -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7544ce54 -> :sswitch_4
        0x153b2d21 -> :sswitch_3
        0x219d1f08 -> :sswitch_7
        0x2cf2a1c2 -> :sswitch_5
    .end sparse-switch
.end method
