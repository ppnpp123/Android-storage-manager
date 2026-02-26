.class public abstract Lcn/leancloud/callback/LCCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static volatile mainThreadChecker:Lcn/leancloud/internal/ThreadModel$MainThreadChecker;

.field private static volatile needCheckMainThread:Z

.field private static volatile threadShuttle:Lcn/leancloud/internal/ThreadModel$ThreadShuttle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setMainThreadChecker(Lcn/leancloud/internal/ThreadModel$MainThreadChecker;Lcn/leancloud/internal/ThreadModel$ThreadShuttle;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput-boolean p0, Lcn/leancloud/callback/LCCallback;->needCheckMainThread:Z

    const/4 p0, 0x0

    sput-object p0, Lcn/leancloud/callback/LCCallback;->mainThreadChecker:Lcn/leancloud/internal/ThreadModel$MainThreadChecker;

    sput-object p0, Lcn/leancloud/callback/LCCallback;->threadShuttle:Lcn/leancloud/internal/ThreadModel$ThreadShuttle;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcn/leancloud/callback/LCCallback;->needCheckMainThread:Z

    sput-object p0, Lcn/leancloud/callback/LCCallback;->mainThreadChecker:Lcn/leancloud/internal/ThreadModel$MainThreadChecker;

    sput-object p1, Lcn/leancloud/callback/LCCallback;->threadShuttle:Lcn/leancloud/internal/ThreadModel$ThreadShuttle;

    :goto_0
    return-void
.end method


# virtual methods
.method public internalDone(Lcn/leancloud/LCException;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    return-void
.end method

.method public internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/leancloud/LCException;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcn/leancloud/callback/LCCallback;->needCheckMainThread:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcn/leancloud/callback/LCCallback;->mainThreadChecker:Lcn/leancloud/internal/ThreadModel$MainThreadChecker;

    invoke-interface {v0}, Lcn/leancloud/internal/ThreadModel$MainThreadChecker;->isMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/leancloud/callback/LCCallback;->threadShuttle:Lcn/leancloud/internal/ThreadModel$ThreadShuttle;

    new-instance v1, Lcn/leancloud/callback/LCCallback$1;

    invoke-direct {v1, p0, p1, p2}, Lcn/leancloud/callback/LCCallback$1;-><init>(Lcn/leancloud/callback/LCCallback;Ljava/lang/Object;Lcn/leancloud/LCException;)V

    invoke-interface {v0, v1}, Lcn/leancloud/internal/ThreadModel$ThreadShuttle;->launch(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/leancloud/callback/LCCallback;->internalDone0(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    :goto_0
    return-void
.end method

.method protected abstract internalDone0(Ljava/lang/Object;Lcn/leancloud/LCException;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/leancloud/LCException;",
            ")V"
        }
    .end annotation
.end method
