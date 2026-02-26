.class public abstract LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;


# direct methods
.method protected constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)V
    .locals 1

    invoke-direct {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The type must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(JI)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0O0OOOO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract O000O0O00OO0OO0O0OO(J)I
.end method

.method public O000O0O00OO0OO0OO0O(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OO0OOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {p1, v0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO00OO(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-interface {p1, v0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OOO0O0OO0O(JJ)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(JJ)I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
.end method

.method public O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/util/Locale;)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()I

    move-result p1

    if-ltz p1, :cond_2

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/16 v0, 0x64

    if-ge p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1
.end method

.method public abstract O000O0O00OOOO0O0O0O()I
.end method

.method public O000O0O00OOOO0O0OO0(J)I
    .locals 0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()I

    move-result p1

    return p1
.end method

.method public O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OOOO0O0O0O()I

    move-result p1

    return p1
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I
    .locals 0

    invoke-virtual {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I

    move-result p1

    return p1
.end method

.method public abstract O000O0O0O00OOO0O0OO()I
.end method

.method public O000O0O0O00OOO0OO0O(J)I
    .locals 0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()I

    move-result p1

    return p1
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 0

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0O0OO()I

    move-result p1

    return p1
.end method

.method public O000O0O0O00OOOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I
    .locals 0

    invoke-virtual {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I

    move-result p1

    return p1
.end method

.method public final O000O0O0O0O0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O0O0O0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public O000O0O0O0O0OO0OO0O(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final O000O0O0O0O0OOO00OO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O0O0OOO0O0O(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public O000O0O0O0O0OOO0OO0(J)J
    .locals 3

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(JI)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public abstract O000O0O0O0O0OOOO00O(J)J
.end method

.method public O000O0O0O0O0OOOO0O0(J)J
    .locals 7

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0OO0(J)J

    move-result-wide v2

    sub-long v4, p1, v0

    sub-long p1, v2, p1

    cmp-long v6, p1, v4

    if-gtz v6, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method

.method public O000O0O0O0OO00OO0OO(J)J
    .locals 7

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0OO0(J)J

    move-result-wide v2

    sub-long v4, p1, v0

    sub-long p1, v2, p1

    cmp-long v6, v4, p1

    if-gez v6, :cond_0

    return-wide v0

    :cond_0
    cmp-long v6, p1, v4

    if-gez v6, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {p0, v2, v3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    return-wide v2

    :cond_2
    return-wide v0
.end method

.method public O000O0O0O0OO00OOO0O(J)J
    .locals 7

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOOO00O(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OOO0OO0(J)J

    move-result-wide v2

    sub-long v4, p1, v0

    sub-long p1, v2, p1

    cmp-long v6, v4, p1

    if-gtz v6, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public abstract O000O0O0O0OO00OOOO0(JI)J
.end method

.method public O000O0O0O0OO0O0O0OO(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-virtual {p0, p3, p4}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0OO0O0OOO0(Ljava/lang/String;Ljava/util/Locale;)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method protected O000O0O0O0OO0O0OOO0(Ljava/lang/String;Ljava/util/Locale;)I
    .locals 1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    new-instance p2, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    invoke-direct {p2, v0, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;Ljava/lang/String;)V

    throw p2
.end method

.method public O000O0O0O0OO0OO00OO(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O0O0OO0OO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DateTimeField["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0O0OOOO0;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
