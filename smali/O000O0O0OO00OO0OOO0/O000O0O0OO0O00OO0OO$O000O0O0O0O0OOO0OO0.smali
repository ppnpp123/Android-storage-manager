.class LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OOO0O0O0O(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/List;

.field final synthetic O000O0O00OO0OO0O0OO:Z

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    iput-boolean p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0O0OO:Z

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;->O000O0O0O0OO0OO0O0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v2}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOO0O0OO0()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO;

    new-instance v1, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0OO0O00OO0OO$O000O0O0O0O0OOO0OO0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
