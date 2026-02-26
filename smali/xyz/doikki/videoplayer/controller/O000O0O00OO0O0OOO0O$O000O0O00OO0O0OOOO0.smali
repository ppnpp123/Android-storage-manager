.class Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)I

    move-result v0

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    iget-object v1, v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    rem-int/lit16 v0, v0, 0x3e8

    rsub-int v0, v0, 0x3e8

    int-to-float v0, v0

    iget-object v2, v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getSpeed()F

    move-result v2

    div-float/2addr v0, v2

    float-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;Z)Z

    :goto_0
    return-void
.end method
