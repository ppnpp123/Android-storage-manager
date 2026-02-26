.class Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;


# direct methods
.method constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iput-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget v4, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    add-int/2addr v4, v2

    iput v4, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O:I

    iget-object v5, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;

    iget v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {v5, v4, v3}, LO000O0O0OO00OO0OOO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO(II)V

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "aw==\n"

    const-string v6, "RMmM5+vOznQ=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-direct {v5, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    invoke-virtual {v3, v1, v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "KA==\n"

    const-string v6, "B7bytyQIU9E=\n"

    invoke-static {v5, v6}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    invoke-direct {v5, v6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;)V

    invoke-virtual {v3, v1, v4, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;)Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0OO0O;

    :goto_0
    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-object v3, v3, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:Landroid/content/Context;

    new-instance v4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "dA==\n"

    const-string v7, "W5zYcq9UEzg=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO0OOO00O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;

    iget-boolean v1, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method
