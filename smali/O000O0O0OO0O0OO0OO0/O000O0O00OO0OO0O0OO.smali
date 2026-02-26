.class public LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static O000O0O00OO0OO0O0OO:I


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    iput-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/16 p1, 0xc

    invoke-static {p1, p2}, Lcom/alipay/a/x/icM3;->setHandlerMessage(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const-string p1, ""

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    sget p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/4 v0, 0x4

    if-le p1, v0, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/16 p1, 0x15

    iget-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-static {p1, p2}, LO000O0O0OO0O00OOO0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O(ILO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    return-void

    :cond_0
    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    sput p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    :cond_1
    sget p1, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    const p2, 0x7f0f0001

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    return-void

    :cond_2
    new-instance p1, Lcom/alipay/a/x/ic3;

    iget-object p2, p0, LO000O0O0OO0O0OO0OO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    invoke-direct {p1, p2}, Lcom/alipay/a/x/ic3;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)V

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lcom/alipay/a/x/ic3;->setHandlerMessage(I)V

    return-void
.end method
