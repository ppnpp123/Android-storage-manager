.class public abstract LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

.field protected final O000O0O00OO0O0OOOO0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOOO0:Ljava/lang/Class;

    iput-object p2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OO0OOO0O()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public abstract O000O0O00OO0OOO0O0O(LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OO0OO00OO/O000O0O00OO0O0OOOO0;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public O000O0O00OO0OOO0OO0(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOO0OOO0()Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "set property error, "

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O0O0O0OOO0O()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v2, v4, :cond_0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    if-ne v2, v4, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOOO0O0OO0()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v2, v4, :cond_2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    const-class v2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    iget-object v0, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0()Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;

    invoke-virtual {v1}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OO0OOO0;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, LO000O0O0O0OO0O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_7
    :goto_1
    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0(Ljava/lang/Object;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LO000O0O0O0OO0OO0O0O/O000O0O0O00OO0OOOO0;->O000O0O00OOO0O0O0OO(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
