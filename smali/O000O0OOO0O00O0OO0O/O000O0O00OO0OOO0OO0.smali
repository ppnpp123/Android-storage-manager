.class public abstract LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract O000O0O00OO0O0OOOO0(JI)J
.end method

.method public abstract O000O0O00OO0OO0OO0O(JJ)J
.end method

.method public abstract O000O0O00OO0OOOO0O0(JJ)I
.end method

.method public abstract O000O0O00OOO0OO0OO0(JJ)J
.end method

.method public abstract O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;
.end method

.method public abstract O000O0O00OOOO0O0OO0()J
.end method

.method public abstract O000O0O0O00OO0OOO0O()Z
.end method

.method public abstract O000O0O0O00OO0OOOO0()Z
.end method

.method public O000O0O0O00OOO0O0OO(JI)J
    .locals 2

    const/high16 v0, -0x80000000

    if-ne p3, v0, :cond_0

    int-to-long v0, p3

    invoke-virtual {p0, p1, p2, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OOO0OO0O(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    neg-int p3, p3

    invoke-virtual {p0, p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O00OOO0OO0O(JJ)J
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p3, v0

    if-eqz v2, :cond_0

    neg-long p3, p3

    invoke-virtual {p0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "Long.MIN_VALUE cannot be negated"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
