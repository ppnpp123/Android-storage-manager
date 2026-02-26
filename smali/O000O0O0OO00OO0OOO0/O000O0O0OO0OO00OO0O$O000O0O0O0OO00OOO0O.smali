.class LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "\u06e5\u06e6\u06e5\u06d8\u06db\u06e2\u06d8\u06eb\u06db\u06da\u06e0\u06da\u06e0\u06d9\u06d9\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xb2

    const v3, 0x1c0746bb

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06d8\u06da\u06d6\u06da\u06da\u06d6\u06d8\u06d6\u06da\u06dc\u06d9\u06d6\u06e1\u06e2\u06ec\u06e8\u06d8\u06e4\u06eb\u06da\u06d6\u06da\u06da\u06db\u06e2\u06e8\u06d8\u06e5\u06ec\u06d8"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06e4\u06eb\u06db\u06eb\u06eb\u06eb\u06dc\u06da\u06d9\u06d7\u06d7\u06e5\u06e5\u06dc\u06d6\u06e6\u06e0\u06ec\u06e0\u06e6\u06e5\u06d8\u06e1\u06e2\u06e1"

    goto :goto_0

    :sswitch_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O;

    iget-object v1, v1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "EdD0tZCF5OJJkOr58YG8kWnhmuCI\n"

    const-string v2, "+XZ1XBcIAnQ=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Iycugr5lW/hvRira\n"

    const-string v2, "yqCjZCjVvWc=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "yh82jNms\n"

    const-string v2, "L5Cgam8k2D0=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v2, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0OO00OO0O$O000O0O0O0OO00OOO0O;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const-string/jumbo v0, "\u06e5\u06df\u06d9\u06e7\u06dc\u06da\u06db\u06e2\u06ec\u06db\u06e1\u06e6\u06d6\u06e7\u06da"

    goto :goto_0

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x736ba37f -> :sswitch_3
        0x305fa592 -> :sswitch_1
        0x3d56d5da -> :sswitch_2
        0x7354af96 -> :sswitch_0
    .end sparse-switch
.end method
