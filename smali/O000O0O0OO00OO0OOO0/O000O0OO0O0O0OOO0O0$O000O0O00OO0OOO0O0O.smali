.class LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0O0O;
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
.field final O000O0O00OO0O0OOOO0:Landroid/webkit/WebSettings;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;Landroid/webkit/WebSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/webkit/WebSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    const-string/jumbo v0, "\u06e4\u06dc\u06e1\u06d9\u06e5\u06e7\u06d8\u06e1\u06db\u06e0\u06e6\u06ec\u06dc\u06dc\u06e6\u06e7\u06e7\u06e4\u06ec\u06ec\u06dc\u06d9\u06d9\u06e0\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x29e

    const v4, -0x30306dbc

    xor-int/2addr v2, v3

    xor-int/2addr v2, v4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e7\u06ec\u06ec\u06e2\u06d6\u06d7\u06e8\u06e2\u06e0\u06d6\u06e2\u06e1\u06d8\u06dc\u06ec\u06e1\u06d8\u06e5\u06e7\u06d9\u06da\u06d6\u06dc\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e5\u06e8\u06d8\u06e6\u06e0\u06e5\u06d8\u06e0\u06dc\u06d8\u06db\u06e8\u06e8\u06d8\u06e5\u06d7\u06e1\u06e1\u06e2\u06e4\u06d7\u06d9\u06e1\u06d8\u06e5\u06da\u06ec"

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    const-string/jumbo v0, "\u06e1\u06e7\u06e0\u06db\u06eb\u06e6\u06d8\u06e0\u06e6\u06e5\u06e1\u06e4\u06e0\u06e1\u06db\u06e8\u06d8\u06db\u06e0\u06e6\u06d8\u06e7\u06db"

    goto :goto_0

    :sswitch_3
    iget-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O00OO0OOO0O:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OO0OO:Z

    const-string v0, "\u06d6\u06e1\u06ec\u06dc\u06db\u06e7\u06e5\u06e1\u06d7\u06df\u06e1\u06e2\u06d9\u06ec\u06e5"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/webkit/WebSettings;

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0OO0O0O0OOO0O0;->O000O0O0O00OO0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-boolean v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0O00OO0OO:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    const-string/jumbo v0, "\u06df\u06e8\u06dc\u06d8\u06e7\u06d7\u06d6\u06ec\u06dc\u06db\u06d7\u06e7\u06e8\u06d8\u06eb\u06dc\u06eb\u06e6\u06d7"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x652aa524 -> :sswitch_4
        -0x27db8d4c -> :sswitch_0
        -0x13564965 -> :sswitch_5
        -0x9753d33 -> :sswitch_2
        0x36e2f5f5 -> :sswitch_3
        0x7aa7e141 -> :sswitch_1
    .end sparse-switch
.end method
