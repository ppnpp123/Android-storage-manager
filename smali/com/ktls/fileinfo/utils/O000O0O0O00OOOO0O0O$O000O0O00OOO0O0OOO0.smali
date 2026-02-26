.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0OO0(LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;IZZLO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Ljava/lang/Thread;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

.field final synthetic O000O0O00OO0OO0OO0O:Z

.field final synthetic O000O0O00OO0OO0OOO0:Ljava/lang/Thread;


# direct methods
.method constructor <init>(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;ZLjava/lang/Thread;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iput-boolean p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Z

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0OO0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    array-length v0, v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v1

    :goto_1
    invoke-virtual {v0, v1, v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    :goto_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Thread;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0()I

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOO0O()I

    move-result v1

    if-gtz v1, :cond_4

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOOO0O0O$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
