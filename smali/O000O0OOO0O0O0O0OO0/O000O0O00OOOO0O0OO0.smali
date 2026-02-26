.class final LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;)V
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)V

    iput-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(J)I
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Locale;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;

    move-result-object p2

    invoke-virtual {p2, p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-static {v0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Locale;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OOO0O0OO0O()I

    move-result p1

    return p1
.end method

.method public O000O0O00OOOO0O0O0O()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OOO0O0OO()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O0O0O0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OOO0OO0(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    const-wide/16 v0, 0x0

    const/4 p2, 0x1

    invoke-virtual {p1, v0, v1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0OOO00O0O(JI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO00O(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0OOO00O0O(JI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO0O0(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OO0OO(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OOO0O(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p3, v0, v1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;III)V

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    if-eq v0, p3, :cond_0

    iget-object p3, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    invoke-virtual {p3, p1, p2}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO00O0OOO0O0O(J)I

    move-result p3

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;

    neg-int p3, p3

    invoke-virtual {v0, p1, p2, p3}, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OO0O0OO;->O000O0OO0O0OOO00O0O(JI)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public O000O0O0O0OO0O0O0OO(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-static {p4}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOOO0O0(Ljava/util/Locale;)LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;

    move-result-object p4

    invoke-virtual {p4, p3}, LO000O0OOO0O0O0O0OO0/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LO000O0OOO0O0O0O0OO0/O000O0O00OOOO0O0OO0;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method
