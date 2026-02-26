.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/Button;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/widget/TextView;

    const-string v0, " "

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0OOO0O0:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OOO0O0OOO0:Landroid/content/Context;

    const-string v0, "kZ6BNaOkyGfN9Jtf4YC0FtOqwlqm\n"

    const-string v2, "dBEn0A48LvE=\n"

    invoke-static {v0, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0O0OOOO0;->O000O0O00OO0O0OOOO0(I)V

    return-void
.end method
