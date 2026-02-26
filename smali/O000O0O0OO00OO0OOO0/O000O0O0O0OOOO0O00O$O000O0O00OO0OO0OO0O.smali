.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e1\u06da\u06e8\u06df\u06d6\u06dc\u06d8\u06e8\u06e5\u06d8\u06e8\u06e2\u06e6\u06d8\u06ec\u06df\u06e7\u06d9\u06e5\u06e5\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xd5

    const v3, -0x4e327df0

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06e8\u06e8\u06da\u06e6\u06e5\u06d6\u06e0\u06e8\u06da\u06d6\u06dc\u06e6\u06d8\u06e0\u06d9\u06e1\u06dc\u06e2\u06e7\u06ec\u06e7\u06e6\u06d8\u06e2\u06e5\u06e1\u06d7\u06eb"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06dc\u06e6\u06e5\u06dc\u06d8\u06dc\u06d8\u06e7\u06e7\u06e0\u06d7\u06e8\u06da\u06d7\u06e4\u06e8\u06dc\u06d7\u06eb\u06dc\u06e4\u06e5\u06d8\u06d9\u06e1\u06e6\u06e8\u06e5\u06e8\u06d8"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:Landroid/app/Activity;

    const-string v1, "CsTSfVkiyj0N\n"

    const-string v2, "aai7DTtNq08=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06e6\u06e1\u06d7\u06e2\u06e1\u06dc\u06d8\u06d9\u06e8\u06e2\u06e5\u06e5\u06dc\u06d8\u06e8\u06e8\u06e7\u06d7\u06e4\u06e6\u06e4\u06e1\u06e1\u06d8\u06e4\u06d8"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;->O000O0O00OO0O0OOO0O:Landroid/app/Activity;

    const-string v1, "KlU1/G4LiPh5BBGeLj3bmHhNYqdOY+XAKFE8/nEZiPllCjOtLBvS\n"

    const-string v2, "z+KHGcqGbXA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string v0, "\u06d6\u06e1\u06e1\u06d8\u06d6\u06e2\u06da\u06e8\u06d9\u06df\u06e1\u06ec\u06d6\u06e0\u06e6\u06e5\u06d8"

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0O0OOOO0O00O;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const-string/jumbo v0, "\u06e5\u06d8\u06df\u06e4\u06e0\u06da\u06eb\u06e5\u06e6\u06e5\u06e8\u06e8\u06d8\u06dc\u06dc\u06d6\u06e7\u06d7\u06e5\u06e5\u06db"

    goto :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x462c0735 -> :sswitch_0
        -0x244daf49 -> :sswitch_3
        0x135d0c47 -> :sswitch_5
        0x1e6170fa -> :sswitch_1
        0x3f6520da -> :sswitch_2
        0x79f0b3c7 -> :sswitch_4
    .end sparse-switch
.end method
