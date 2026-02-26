.class LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e6\u06dc\u06dc\u06e7\u06e6\u06d6\u06e0\u06da\u06d6\u06d8\u06e1\u06e4\u06e5\u06e8\u06d6\u06e6\u06d8\u06eb\u06e1\u06d6"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x46

    const v3, 0x4a3b1ae1    # 3065528.2f

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06db\u06dc\u06d9\u06df\u06d9\u06e5\u06d7\u06e5\u06d8\u06da\u06dc\u06e7\u06d8\u06e5\u06e1\u06e2"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06d8\u06e2\u06da\u06e1\u06e8\u06da\u06eb\u06e7\u06e7\u06e4\u06df\u06d7\u06e4\u06db\u06e2\u06dc\u06d7\u06e5\u06d8\u06e8\u06ec\u06e5\u06d8\u06d7\u06ec\u06dc"

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "cYCUmaSuhfp2\n"

    const-string v2, "Euz96cbB5Ig=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    const-string v1, "pLoPr3jQpwbZ3W2ff8g=\n"

    const-string v2, "7+5D/BCl5zc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\u06ec\u06e8\u06e6\u06da\u06d7\u06eb\u06d8\u06e4\u06e6\u06e8\u06e8\u06e7\u06d8\u06e5\u06d6\u06eb\u06e4\u06d8\u06dc\u06e4\u06d8\u06d9\u06e2\u06e0\u06e1\u06dc\u06e7"

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O00OOO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/content/Context;

    const-string v1, "1FM7dneVTJeHAQEjNpED94VQbw5s9xWe\n"

    const-string v2, "MeSJk9MYqR8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const-string/jumbo v0, "\u06d9\u06df\u06d6\u06e4\u06d6\u06e4\u06e0\u06e7\u06eb\u06eb\u06e8\u06d6\u06df\u06e1\u06eb\u06e6\u06e7\u06d6\u06d8\u06db\u06db\u06db"

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x258c359f -> :sswitch_4
        0x4ac69cc -> :sswitch_2
        0x114be5cc -> :sswitch_0
        0x260ee079 -> :sswitch_3
        0x45d972fb -> :sswitch_1
    .end sparse-switch
.end method
