.class public abstract LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;


# direct methods
.method protected constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 1

    invoke-direct {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The type must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O000O0O00OO0OOOO0O0(JJ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOO0OO0(J)I

    move-result p1

    return p1
.end method

.method public final O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    return-object v0
.end method

.method public final O000O0O0O00OO0OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)I
    .locals 4

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final O000O0O0O00OOOO0O0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DurationField["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;->O000O0O0O00OOOO0O0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
