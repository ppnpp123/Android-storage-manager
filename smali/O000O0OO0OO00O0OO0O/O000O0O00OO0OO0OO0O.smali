.class public final LO000O0OO0OO00O0OO0O/O000O0O00OO0OO0OO0O;
.super Ljava/util/concurrent/CountDownLatch;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CountDownLatch;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
        "Ljava/lang/Throwable;",
        ">;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;"
    }
.end annotation


# instance fields
.field public O000O0O00OO0O0OOOO0:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LO000O0OO0OO00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LO000O0OO0OO00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
