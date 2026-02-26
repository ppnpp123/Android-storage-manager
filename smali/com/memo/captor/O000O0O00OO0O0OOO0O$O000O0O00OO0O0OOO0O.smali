.class Lcom/memo/captor/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/memo/captor/O000O0O00OO0O0OOO0O;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Lcom/memo/captor/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lcom/memo/captor/CrashActivity;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    iget-object v0, p0, Lcom/memo/captor/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Lcom/memo/captor/O000O0O00OO0O0OOO0O;

    invoke-static {v0}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Lcom/memo/captor/O000O0O00OO0O0OOO0O;)Ljava/lang/Class;

    move-result-object v0

    if-eq p2, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Ljava/util/Stack;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lcom/memo/captor/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
