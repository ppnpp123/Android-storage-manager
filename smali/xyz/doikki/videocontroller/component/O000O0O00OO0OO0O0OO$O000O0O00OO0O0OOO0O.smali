.class Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;)V
    .locals 0

    iput-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;

    invoke-static {p1}, Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Lxyz/doikki/videocontroller/component/O000O0O00OO0OO0O0OO;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
