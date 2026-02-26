.class LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOOO0:I


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput p3, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
