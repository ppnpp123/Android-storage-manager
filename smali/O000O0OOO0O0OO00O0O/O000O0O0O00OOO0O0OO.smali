.class public final LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static O000O0O00OO0OO0OO0O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;",
            "LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

.field private final O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method private constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    iput-object p2, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static declared-synchronized O000O0O0O0OO0O0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;
    .locals 4

    const-class v0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v3

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;

    invoke-direct {v2, p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)V

    sget-object p1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OO0O:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;
    .locals 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " field is unsupported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(JI)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0O0OOOO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OO0O0OO(J)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OO0OOO0(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OOO0OO0(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OOOO0O0(JLjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OOO0O0O0OO(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OOO0O0OO0O(JJ)I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0(JJ)I

    move-result p1

    return p1
.end method

.method public O000O0O00OOO0O0OOO0(JJ)J
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OO0OO0(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OOO0OO0O0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-object v0
.end method

.method public O000O0O00OOO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O00OOO0OOO0O0(Ljava/util/Locale;)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OOOO0O0O0O()I
    .locals 1

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public O000O0O00OOOO0O0OO0(J)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O00OO0OOO0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O00OO0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O00OOO0O0OO()I
    .locals 1

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public O000O0O0O00OOO0OO0O(J)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O00OOOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;[I)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0O0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O0O0O0OO0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    return-object v0
.end method

.method public O000O0O0O0O0OO0OO0O(J)Z
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0O0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OOO00OO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O0O0OOO0O0O(J)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0O0OOO0OO0(J)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0O0OOOO00O(J)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0O0OOOO0O0(J)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0OO00OO0OO(J)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0OO00OOO0O(J)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O0O0OO0O0O0OO(JLjava/lang/String;Ljava/util/Locale;)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0O0OO;->O000O0O0O0OO0OO00OO()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UnsupportedDateTimeField"

    return-object v0
.end method
