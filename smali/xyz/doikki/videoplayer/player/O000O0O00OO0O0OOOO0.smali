.class public Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;
.super Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field protected O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

.field private O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Landroid/content/Context;

.field private O000O0O00OO0OO0OOO0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    return-void
.end method

.method private O000O0O0O00OOO0OOO0()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    iget v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public O000O0O00OO0O0OOOO0()J
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public O000O0O00OO0OO0O0OO()J
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public O000O0O00OO0OO0OO0O()F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public O000O0O00OO0OO0OOO0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public O000O0O00OO0OOO0O0O()V
    .locals 2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O0O00OOOO0O0O()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0O0O0OO()V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0O0OO0O()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    iput-object v1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    new-instance v1, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;-><init>(Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;Landroid/media/MediaPlayer;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public O000O0O00OOO0O0OOO0()V
    .locals 2

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public O000O0O00OOO0OO0O0O(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Landroid/content/res/AssetFileDescriptor;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O00OOOO0O0O0O(Z)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public O000O0O0O00OO0OOO0O(F)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :cond_0
    :goto_0
    return-void
.end method

.method public O000O0O0O00OO0OOOO0(Landroid/view/Surface;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O0O00OOO0O0OO(FF)V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public O000O0O0O00OOO0OO0O()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public O000O0O0O00OOOO0O0O()V
    .locals 0

    return-void
.end method

.method public O000O0O0O0O0O0OOO0O()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    :goto_0
    return-void
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    iput p2, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    const/4 p1, 0x1

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-boolean p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1, p2, p3}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1, p2, p3}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OO0O()V

    invoke-direct {p0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(II)V

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p3, p0, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-interface {p3, p2, p1}, Lxyz/doikki/videoplayer/player/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(II)V

    :cond_0
    return-void
.end method
