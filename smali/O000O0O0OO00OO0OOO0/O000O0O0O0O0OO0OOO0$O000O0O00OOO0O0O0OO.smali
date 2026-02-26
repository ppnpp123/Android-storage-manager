.class LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;->O000O0O00OO0OO0OO0O(Landroid/os/Handler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field final synthetic O000O0O00OO0OO0O0OO:Landroid/os/Handler;

.field final synthetic O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;


# direct methods
.method constructor <init>(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;

    iput-object p2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput-object p3, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;->O000O0O00OO0O0OOOO0(LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0;->O000O0O00OOO0O0OOO0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;

    iget-object v2, v2, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;

    invoke-virtual {v3}, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_3
    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO00O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    const-string v10, "j/EBxMShCj/urhyq\n"

    const-string v11, "a0mMLGIg7Ic=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_5

    goto :goto_1

    :cond_5
    const-string v10, "Wm3CVfhFvdg5MdMH\n"

    const-string v11, "vtVosUL/W04=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_6

    goto :goto_1

    :cond_6
    const-string v10, "uCw/cCT+mN/gdx06\n"

    const-string v11, "UJGQlJ9Ifko=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_7

    goto :goto_1

    :cond_7
    const-string v10, "ev8DMV9D8U4alzxT\n"

    const-string v11, "n3Cs1eTmF/Y=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()I

    move-result v8

    if-ne v8, v9, :cond_2

    :cond_8
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :cond_9
    if-eqz v6, :cond_1

    goto/16 :goto_0

    :cond_a
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x13

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O0O0OO0OOO0$O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
