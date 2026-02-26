.class Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->onWindowFocusChanged(Z)V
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

    iput-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    return-void
.end method
