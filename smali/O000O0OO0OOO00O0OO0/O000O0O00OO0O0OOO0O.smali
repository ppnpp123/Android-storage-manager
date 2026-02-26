.class public abstract LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/StackTraceElement;
    .locals 1

    invoke-static {p0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O(LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;)Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method protected abstract O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V
    .locals 3

    move-object v0, p0

    :goto_0
    invoke-static {v0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;)V

    iget-object v1, v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LO000O0OO0OOO00O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_1

    return-void

    :cond_1
    sget-object v2, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {p1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-static {p1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-virtual {v0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()V

    instance-of v0, v1, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, LO000O0OO0OO0OOO00O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method

.method protected O000O0O00OO0OO0OOO0()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Continuation at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OO0OOO00O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
