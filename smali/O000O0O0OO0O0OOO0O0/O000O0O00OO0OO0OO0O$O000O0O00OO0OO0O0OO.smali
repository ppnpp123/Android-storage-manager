.class LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    const/4 v2, 0x1

    iput-boolean v2, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    invoke-static {}, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;

    move-result-object v1

    iget-boolean v1, v1, LO000O0O0OO0OO0O0OO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_1

    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v1

    invoke-virtual {v1}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v1, v3, :cond_1

    const-wide/16 v3, 0x64

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;

    move-result-object v3

    invoke-virtual {v3}, LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O()LO000O0O0OO00OO0O0OO/O000O0O00OO0O0OOO0O;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_1
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-static {v1, v2}, LO000O0O0OO00OOO0O0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean v3, v3, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-wide v3, v3, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:J

    const-wide/16 v5, 0x1f4

    add-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_3

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v3, Landroid/os/Message;->what:I

    iget-object v4, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v4, v4, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO:J

    :cond_3
    iget-object v3, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {v3, v2}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    invoke-static {v1}, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;)V

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-boolean v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOOO0:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_5
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iget-object v1, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O0O00OO0OOO0O:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v2, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iput-boolean v0, v2, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    throw v1

    :catch_1
    :goto_4
    iget-object v1, p0, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;

    iput-boolean v0, v1, LO000O0O0OO0O0OOO0O0/O000O0O00OO0OO0OO0O;->O000O0O00OOO0OO0O0O:Z

    return-void
.end method
