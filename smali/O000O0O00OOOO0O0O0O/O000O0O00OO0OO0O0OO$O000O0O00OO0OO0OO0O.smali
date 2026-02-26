.class final LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:Ljava/lang/Object;

.field private O000O0O00OO0O0OOOO0:Landroid/app/Activity;

.field private final O000O0O00OO0OO0O0OO:I

.field private O000O0O00OO0OO0OO0O:Z

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Z

    iput-boolean v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Z

    iput-boolean v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Z

    iput-object p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Z

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    iget v1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:I

    invoke-static {v0, v1, p1}, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Ljava/lang/Object;ILandroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O:Z

    const/4 p1, 0x0

    iput-object p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LO000O0O00OOOO0O0O0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O:Z

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
