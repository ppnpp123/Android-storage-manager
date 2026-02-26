.class Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;


# direct methods
.method constructor <init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;

    invoke-static {p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0O0OOOO0;)Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O(Z)V

    return-void
.end method
