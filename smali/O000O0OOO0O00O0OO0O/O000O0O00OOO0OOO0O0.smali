.class public LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;
.super LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0OO0OO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

.field private O000O0O00OO0OO0OOO0:I


# direct methods
.method public constructor <init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;-><init>(JLO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V

    return-void
.end method


# virtual methods
.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-super {p0, p1}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V

    return-void
.end method

.method public O000O0O0O00OOOO0O0O(J)V
    .locals 2

    iget v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OO0OO(J)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO0O0(J)J

    move-result-wide p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0OO00OOO0O(J)J

    move-result-wide p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO0OO0(J)J

    move-result-wide p1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    :goto_0
    invoke-super {p0, p1, p2}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O0O00OOOO0O0O(J)V

    return-void
.end method

.method public O000O0O0O0O0O0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {p1, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0O0O0OOO00OO()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Field \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not supported"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The DateTimeFieldType must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O0O0O0O0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)V
    .locals 3

    invoke-static {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-static {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;J)J

    move-result-wide v0

    invoke-virtual {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v2

    invoke-virtual {v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    invoke-virtual {p0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)V

    invoke-virtual {p0, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0OOO0O0;->O000O0O0O00OOOO0O0O(J)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/InternalError;

    const-string v1, "Clone error"

    invoke-direct {v0, v1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
