.class Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;

    invoke-static {p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;

    invoke-static {p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOO0O;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    :cond_0
    return-void
.end method
