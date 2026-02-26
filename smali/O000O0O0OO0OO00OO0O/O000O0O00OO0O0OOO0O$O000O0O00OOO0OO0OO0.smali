.class LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e4\u06e8\u06d6\u06e8\u06ec\u06e8\u06da\u06d6\u06e6\u06eb\u06e2\u06e8\u06d8\u06e1\u06e4"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x185

    const v3, -0x7285a782

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d9\u06e5\u06e1\u06d8\u06ec\u06e6\u06eb\u06d8\u06e6\u06e0\u06eb\u06e5\u06df\u06df\u06da\u06d7"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d9\u06e5\u06e5\u06d8\u06e5\u06e1\u06e8\u06e4\u06e5\u06d8\u06e8\u06e8\u06d9\u06e1\u06da\u06e2\u06eb\u06dc\u06e7\u06d8\u06ec\u06e0\u06e7"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v1, "hW1GcMsataSYa1lh\n"

    const-string v2, "7AM2Bb9F2ME=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const-string/jumbo v0, "\u06df\u06e8\u06db\u06df\u06ec\u06e1\u06e0\u06e6\u06df\u06e6\u06e2\u06d9\u06d8\u06dc\u06df\u06dc\u06e0\u06e7\u06d8\u06ec\u06e7\u06e7\u06dc\u06d8\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06d7\u06ec\u06e8\u06dc\u06d7\u06e5\u06ec\u06d6\u06d9\u06d8\u06e6\u06d8\u06d6\u06d7\u06e0\u06e8\u06da\u06e1\u06e5\u06e2\u06e2"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O$O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, LO000O0O0OO0OO00OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string/jumbo v0, "\u06da\u06e6\u06e2\u06db\u06d7\u06e1\u06d8\u06e5\u06e4\u06e6\u06d8\u06ec\u06ec\u06d7\u06df\u06d6\u06dc\u06d8\u06e1\u06e2"

    goto :goto_0

    :sswitch_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b3cdb5f -> :sswitch_3
        -0x5d28d8b6 -> :sswitch_5
        -0xba5fe87 -> :sswitch_0
        0x34217c40 -> :sswitch_1
        0x3b28c50c -> :sswitch_2
        0x606a7ff8 -> :sswitch_4
    .end sparse-switch
.end method
