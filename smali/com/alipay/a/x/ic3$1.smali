.class Lcom/alipay/a/x/ic3$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/a/x/ic3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/a/x/ic3;


# direct methods
.method constructor <init>(Lcom/alipay/a/x/ic3;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/a/x/ic3$1;->this$0:Lcom/alipay/a/x/ic3;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/alipay/a/x/ic3$1;->this$0:Lcom/alipay/a/x/ic3;

    iget-object p1, p1, Lcom/alipay/a/x/ic3;->mApplication:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO0O0OO0O:LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;

    iget-object p1, p1, LO000O0O0OO0O00OOO0O/O000O0O00OO0O0OOO0O;->O000O0O0OO0O0O0O0OO:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/alipay/a/x/ic3$1;->this$0:Lcom/alipay/a/x/ic3;

    iget-object p1, p1, Lcom/alipay/a/x/ic3;->mApplication:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OOO00OO0(I)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/alipay/a/x/ic3$1;->this$0:Lcom/alipay/a/x/ic3;

    iget-object p1, p1, Lcom/alipay/a/x/ic3;->mApplication:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/alipay/a/x/ic3$1;->this$0:Lcom/alipay/a/x/ic3;

    iget-object p1, p1, Lcom/alipay/a/x/ic3;->mApplication:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0OO0OO0O0O0O(Z)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
