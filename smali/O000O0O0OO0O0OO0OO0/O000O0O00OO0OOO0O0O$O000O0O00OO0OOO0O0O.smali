.class LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v0, v0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOO0O0O:LO000O0O0OO00OO0OOO0/O000O0O0O0OO0O0OO0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/alipay/a/x/ic3;

    iget-object v1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object v1, v1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {p1, v1}, Lcom/alipay/a/x/ic3;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lcom/alipay/a/x/ic3;->setHandlerMessage(I)V

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OOO0O0O;->O000O0O0O0O0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method
