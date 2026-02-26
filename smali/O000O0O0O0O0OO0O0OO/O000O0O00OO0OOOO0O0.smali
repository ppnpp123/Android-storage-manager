.class public LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOOO0O0;
.super LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0OO0O0OO:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0;-><init>(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O000O0O00OO0O0OOOO0()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
