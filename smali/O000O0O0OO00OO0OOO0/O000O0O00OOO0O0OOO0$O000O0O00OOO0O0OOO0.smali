.class LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    new-instance v0, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-direct {v0, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0O0O()Z

    :goto_0
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0O0O()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iget-boolean v6, v5, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO00OO0OO:Z

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {v5, v4, v6}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;)LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v4

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    invoke-static {v5, v4}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "87cffw==\n"

    const-string v9, "3dZvFFnDlyE=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    iput v3, v4, Landroid/os/Message;->arg1:I

    iput v7, v4, Landroid/os/Message;->what:I

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    :goto_2
    iget-object v5, v5, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO0O0O0OO:Landroid/os/Handler;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_4
    iget-object v6, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iput v1, v6, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO00OOOO0:I

    iget-object v8, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {v6, v8, v5, v1}, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O(LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v6, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v6, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0OO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0OO0O0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    :cond_6
    :goto_3
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    iput v3, v4, Landroid/os/Message;->arg1:I

    iput v7, v4, Landroid/os/Message;->what:I

    iget-object v5, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    goto :goto_2

    :cond_7
    :goto_4
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO0O0O0OO:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_8
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->arg1:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0$O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;

    iget-object v1, v1, LO000O0O0OO00OO0OOO0/O000O0O00OOO0O0OOO0;->O000O0O0O0OO0O0O0OO:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_5
    return-void
.end method
