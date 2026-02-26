.class LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;


# direct methods
.method constructor <init>(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iput-object p2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;I)I

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    invoke-static {v3}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;)I

    move-result v4

    iget-object v2, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {v3, v4}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iget-object v0, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iput v1, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0O0OO:I

    iget-object v0, v0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;

    iget-object v2, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iget-object v1, v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/HashMap;

    iget-object v3, p0, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-static {v2, v1, v3}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O(LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;Ljava/util/HashMap;Landroid/os/Handler;)V

    goto :goto_1

    :cond_1
    return-void
.end method
