.class public Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

.field private static O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lxyz/doikki/videoplayer/player/VideoView;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0O0OOOO0:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:Ljava/util/LinkedHashMap;

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    move-result-object v0

    iget-boolean v0, v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Z

    iput-boolean v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O(Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;)V

    sget-object v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public static O000O0O00OO0O0OOOO0()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;
    .locals 2

    sget-object v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    if-nez v0, :cond_1

    const-class v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    if-nez v1, :cond_0

    new-instance v1, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    invoke-direct {v1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;-><init>()V

    sput-object v1, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    return-object v0
.end method

.method public static O000O0O00OO0OO0OO0O(Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;)V
    .locals 2

    sget-object v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    if-nez v0, :cond_2

    const-class v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;

    move-result-object p0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOOO0;->O000O0O00OOO0O0OO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    move-result-object p0

    :cond_0
    sput-object p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()Z
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Z

    return v0
.end method

.method public O000O0O00OO0OO0OOO0(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Z

    return-void
.end method
