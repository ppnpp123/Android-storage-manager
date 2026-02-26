.class final LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:Landroid/os/Handler;

.field private final O000O0O00OO0OO0O0OO:Ljava/lang/Runnable;

.field private volatile O000O0O00OO0OO0OO0O:Z


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iput-object p2, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    return-void
.end method

.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LO000O0OO00O0OOO0O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
