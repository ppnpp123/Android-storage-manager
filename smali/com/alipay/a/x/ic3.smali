.class public Lcom/alipay/a/x/ic3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public handler:Landroid/os/Handler;

.field mApplication:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method public constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/alipay/a/x/ic3$1;

    invoke-direct {v0, p0}, Lcom/alipay/a/x/ic3$1;-><init>(Lcom/alipay/a/x/ic3;)V

    iput-object v0, p0, Lcom/alipay/a/x/ic3;->handler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/alipay/a/x/ic3;->mApplication:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    return-void
.end method


# virtual methods
.method public setHandlerMessage(I)V
    .locals 1

    iget-object v0, p0, Lcom/alipay/a/x/ic3;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
