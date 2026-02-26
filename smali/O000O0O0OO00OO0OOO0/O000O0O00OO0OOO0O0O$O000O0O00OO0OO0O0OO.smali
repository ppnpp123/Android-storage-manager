.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    iget v0, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0:I

    if-nez v0, :cond_0

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    const-string v0, "SeJgZN6JRh8IpXEMuLglczHLMBfa6QEt\n"

    const-string v1, "oU3XjV4AoJQ=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;

    invoke-virtual {p1}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOO0O0O;->cancel()V

    return-void
.end method
