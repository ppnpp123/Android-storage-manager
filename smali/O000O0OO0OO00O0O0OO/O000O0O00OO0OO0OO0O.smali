.class public final LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OO0O;
.super LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0OO0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;


# instance fields
.field final O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "rx2.newthread-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    const-string v2, "RxNewThreadScheduler"

    invoke-direct {v1, v2, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0OO00O0O0OO/O000O0O00OO0OOO0OO0;

    invoke-direct {p0, v0}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OO0O;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    invoke-direct {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;-><init>()V

    iput-object p1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;
    .locals 2

    new-instance v0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OOO0;

    iget-object v1, p0, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, LO000O0OO0OO00O0O0OO/O000O0O00OO0OO0OOO0;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method
