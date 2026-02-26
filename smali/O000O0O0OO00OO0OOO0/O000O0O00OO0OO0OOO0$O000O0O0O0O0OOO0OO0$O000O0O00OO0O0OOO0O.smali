.class LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;->O000O0O0OO0O0O0O0OO:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OOO0O0O0OO0(Z)V

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O00OO0OO0OOO0;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0O0OO0O;->O000O0O00OO0OO0O0OO:Landroid/content/Context;

    const-string v0, "eY0VNZuxbUYN2wNKxpYPHQ64S3ysyAJqcYIv\n"

    const-string v1, "nj6u0iAuivo=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
