.class Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;
.super Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroid/view/Choreographer;

.field private final O000O0O00OO0OO0O0OO:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method constructor <init>(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/Choreographer;

    new-instance p1, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;)V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/view/Choreographer;

    iget-object v1, p0, Landroidx/dynamicanimation/animation/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
