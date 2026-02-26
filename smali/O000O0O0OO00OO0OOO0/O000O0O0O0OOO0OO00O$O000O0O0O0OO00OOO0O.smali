.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0OO0O0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "\u06eb\u06dc\u06d7\u06df\u06ec\u06e5\u06d6\u06e6\u06dc\u06e0\u06e0\u06eb\u06d6\u06eb\u06d9\u06d9\u06d9\u06e1\u06d6\u06e5\u06e5\u06e8\u06dc\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x2fb

    const v3, 0x7a66797

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06e1\u06d8\u06d8\u06e6\u06dc\u06dc\u06df\u06d7\u06e1\u06d8\u06e4\u06db\u06e1\u06ec\u06e5\u06ec\u06d9\u06d6\u06dc\u06d8\u06e6\u06e1\u06d6\u06d8\u06dc\u06e5\u06eb\u06e7\u06e2\u06da"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e7\u06e7\u06dc\u06df\u06e0\u06e1\u06e4\u06ec\u06e8\u06eb\u06e1\u06d9\u06dc\u06e2\u06e8\u06d8\u06d6"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "hgfeeSxukxGbAcFo\n"

    const-string v2, "72muDFgx/nQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO00O0O0OO0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const-string/jumbo v0, "\u06db\u06df\u06e1\u06d8\u06e2\u06ec\u06d9\u06d8\u06dc\u06dc\u06d8\u06e0\u06e1\u06e7\u06da\u06dc\u06e7\u06e7\u06e7\u06d8\u06e4\u06e5\u06e2\u06eb\u06d8\u06e8\u06d8\u06e5\u06d6\u06e7\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO00O0O0OO0:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d9\u06d6\u06e5\u06d8\u06ec\u06eb\u06da\u06e4\u06eb\u06da\u06da\u06df\u06e5\u06d8\u06e8\u06e2\u06dc"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0O00OO0OOO0O:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const-string v0, "\u06d6\u06e2\u06d9\u06df\u06d7\u06e0\u06e7\u06e7\u06e1\u06d8\u06e6\u06e7\u06d8\u06d8\u06e0\u06da\u06dc\u06e2\u06db\u06dc\u06d8\u06e0\u06e1\u06e2\u06db\u06e4\u06d6"

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0OOOO00O0O0O0O:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06e4\u06da\u06e1\u06d8\u06dc\u06e0\u06dc\u06d8\u06db\u06d7\u06dc\u06d8\u06d6\u06d8\u06eb\u06e5\u06e6\u06d8\u06d8\u06d9\u06da\u06e5\u06ec\u06db\u06db\u06e0\u06e0\u06e5\u06df\u06da\u06df"

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;

    invoke-virtual {v0}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO0OO00O;->O000O0O0OO0O00OOO0O()V

    const-string/jumbo v0, "\u06e6\u06e7\u06d7\u06ec\u06da\u06d9\u06e2\u06d6\u06d9\u06ec\u06e7\u06e0\u06d9\u06ec\u06e2\u06e2\u06ec\u06d7\u06df\u06e4\u06e8\u06e8\u06df\u06e8\u06d8\u06e8\u06db\u06e4"

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7304648f -> :sswitch_2
        -0x2e001a0a -> :sswitch_7
        -0x2129d844 -> :sswitch_5
        -0xc7e0569 -> :sswitch_3
        0x2986afc7 -> :sswitch_1
        0x46d8ff6e -> :sswitch_4
        0x4e722de0 -> :sswitch_6
        0x54994c70 -> :sswitch_0
    .end sparse-switch
.end method
