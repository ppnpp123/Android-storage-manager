.class Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;


# direct methods
.method constructor <init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;

    invoke-static {p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0OOO0;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->start()V

    return-void
.end method
