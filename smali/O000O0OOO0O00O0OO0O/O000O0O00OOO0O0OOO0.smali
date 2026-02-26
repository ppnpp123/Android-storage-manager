.class public final LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;
.super LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;


# instance fields
.field private final O000O0O00OO0O0OOOO0:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;-><init>(J)V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;-><init>()V

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()J

    move-result-wide v0

    iput-wide v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;-><init>()V

    iput-wide p1, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:J

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO()J
    .locals 2

    iget-wide v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:J

    return-wide v0
.end method

.method public O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 1

    invoke-static {}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;->O000O0O0O0OOOO0O00O()LO000O0OOO0O0O0O0OO0/O000O0O0O00OOO0OOO0;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;
    .locals 0

    return-object p0
.end method
