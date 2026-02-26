.class LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "iHBkSw7ByjKQdD5QQIKWO5UqZlJEwYF8k357FVyaiD8=\n"

    const-string v0, "4AQQOzTu5VM=\n"

    invoke-static {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "YLcMyVF5Rf5otxzeUGQPsWKtAdRQPneZRI4=\n"

    const-string v2, "Adlouz4QIdA=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "ffHxr9yoPqcUkMXChbFw+iTjiuvszGCZc8Xf\n"

    const-string v1, "m3hiSmAo2BI=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->O000O0O00OO0OOOO0O0:Landroid/content/Context;

    const-string v0, "T+OPoFiAGDQsGtDGY/F9Gk3Xjq1xhRQOL4GL5yimXWEW/mYNh1623+Y=\n"

    const-string v1, "qmQ1ScwZ/I4=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O0O0OOO00OOO0;->cancel()V

    return-void
.end method
