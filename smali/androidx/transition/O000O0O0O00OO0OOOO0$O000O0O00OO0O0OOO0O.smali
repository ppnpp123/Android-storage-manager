.class Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;
.super Landroidx/transition/O000O0O00OOOO0O0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/O000O0O0O00OO0OOOO0;->runAnimators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O0O00OO0OOOO0;


# direct methods
.method constructor <init>(Landroidx/transition/O000O0O0O00OO0OOOO0;Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/transition/O000O0O0O00OO0OOOO0;

    iput-object p2, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

    invoke-direct {p0}, Landroidx/transition/O000O0O00OOOO0O0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/O000O0O00OOO0OOO0O0;)V
    .locals 1

    iget-object v0, p0, Landroidx/transition/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroidx/transition/O000O0O00OOO0OOO0O0;

    invoke-virtual {v0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->runAnimators()V

    invoke-virtual {p1, p0}, Landroidx/transition/O000O0O00OOO0OOO0O0;->removeListener(Landroidx/transition/O000O0O00OOO0OOO0O0$O000O0O00OO0OOO0OO0;)Landroidx/transition/O000O0O00OOO0OOO0O0;

    return-void
.end method
