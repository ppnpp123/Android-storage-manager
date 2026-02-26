.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0OO0OO0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0OO0O0OO0OO0/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O0O0OO0OO0O0O"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO0O0O0OO(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO0O0OOO00O:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(I)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0OO0OO0O0O;->O000O0O00OO0O0OOO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object p1, p1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO0O0OOO00O:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
