.class public final Lokio/O000O0O0O0O0OOOO00O$O000O0O00OO0O0OOO0O;
.super Lokio/O000O0O0O0O0OOOO00O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/O000O0O0O0O0OOOO00O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lokio/O000O0O0O0O0OOOO00O;-><init>()V

    return-void
.end method


# virtual methods
.method public deadlineNanoTime(J)Lokio/O000O0O0O0O0OOOO00O;
    .locals 0

    return-object p0
.end method

.method public throwIfReached()V
    .locals 0

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/O000O0O0O0O0OOOO00O;
    .locals 0

    const-string p1, "unit"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
