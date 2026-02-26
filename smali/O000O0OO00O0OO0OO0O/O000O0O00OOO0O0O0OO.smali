.class public abstract LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;,
        LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field static final O000O0O00OO0O0OOO0O:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "rx2.scheduler.drift-tolerance"

    const-wide/16 v2, 0xf

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/Runnable;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;
    .locals 2

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;

    move-result-object v0

    invoke-static {p1}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    new-instance v1, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Runnable;LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;)V

    invoke-virtual {v0, v1, p2, p3, p4}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LO000O0OO0O0O0O0OO0O/O000O0O00OO0O0OOOO0;

    return-object v1
.end method
