.class final LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOOO0O0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-direct {p0, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)V

    iput-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(J)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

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

    iget-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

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

    const/4 v0, 0x1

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
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO00O(J)J
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1
.end method

.method public O000O0O0O0O0OOOO0O0(J)J
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1
.end method

.method public O000O0O0O0OO00OO0OO(J)J
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1
.end method

.method public O000O0O0O0OO00OOO0O(J)J
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p3, v0, v0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;III)V

    return-wide p1
.end method

.method public O000O0O0O0OO0O0O0OO(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    iget-object p4, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "1"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    invoke-direct {p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-wide p1
.end method
