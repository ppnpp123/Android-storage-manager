.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OO0OO0O;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO0O00OO0OO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    invoke-static {v0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0O0OO0OOO0(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0OO0O0OOO00O:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
