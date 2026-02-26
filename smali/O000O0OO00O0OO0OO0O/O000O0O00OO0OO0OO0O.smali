.class public abstract LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;

    invoke-direct {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;-><init>()V

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;)V

    invoke-virtual {v0}, LO000O0OO0O0OO0O0OO0/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O00OO0O0OOOO0(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null MaybeObserver. Please check the handler provided to RxJavaPlugins.setOnMaybeSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, LO000O0OO0O0O0O0OOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method protected abstract O000O0O00OO0OO0O0OO(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0OOO0<",
            "-TT;>;)V"
        }
    .end annotation
.end method
