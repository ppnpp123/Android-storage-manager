.class Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;
.super Landroidx/transition/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/O000O0O0O00OO0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O00OO0OOOO0;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O0O00OO0OOOO0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOOO0O0O0O;-><init>()V

    iput-object p1, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O00OO0OOOO0;

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O00OO0OOOO0;

    iget v1, v0, Landroidx/transition/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/transition/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OO0O:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Z

    invoke-virtual {v0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->end()V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method

.method public onTransitionStart(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O00OO0OOOO0;

    iget-boolean v0, p1, Landroidx/transition/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/transition/O000O0O00OOO0OOO0O0;->start()V

    iget-object p1, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O0O00OO0OOOO0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/transition/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0:Z

    :cond_0
    return-void
.end method
