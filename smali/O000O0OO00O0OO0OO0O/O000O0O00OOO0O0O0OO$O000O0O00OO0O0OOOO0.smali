.class public abstract LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/Runnable;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public abstract O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
.end method
