.class final LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0OO0O0OO0O0/O000O0O00OO0OO0OO0O;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OO0OO0O0OO0O0/O000O0O00OO0OO0OO0O<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private volatile O000O0O00OO0OO0O0OO:Ljava/lang/Object;

.field private final O000O0O00OO0OO0OO0O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;

    sget-object p1, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OOO0O0;

    iput-object p1, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    iput-object p2, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;Ljava/lang/Object;ILkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;-><init>(LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 2

    iget-object v0, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    sget-object v1, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OOO0O0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    sget-object v1, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:LO000O0OO0OO0O0OO0O0/O000O0O00OOO0OOO0O0;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_2
    invoke-interface {v1}, LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:LO000O0OO0OOOO00O0O0/O000O0O00OO0O0OOO0O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO000O0OO0OO0O0OO0O0/O000O0O00OOO0O0OOO0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    :goto_0
    return-object v0
.end method
