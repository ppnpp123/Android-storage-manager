.class LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field O000O0O00OO0O0OOO0O:J

.field O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field O000O0O00OO0OO0O0OO:Ljava/lang/String;

.field O000O0O00OO0OO0OO0O:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(I)V
    .locals 0

    iput p1, p0, LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method O000O0O00OO0O0OOOO0(J)V
    .locals 0

    iput-wide p1, p0, LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:J

    return-void
.end method

.method O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method

.method O000O0O00OO0OO0OO0O()Z
    .locals 5

    iget-wide v0, p0, LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method O000O0O00OO0OO0OOO0()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO000O0OOO0OOO00O0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:J

    return-void
.end method
