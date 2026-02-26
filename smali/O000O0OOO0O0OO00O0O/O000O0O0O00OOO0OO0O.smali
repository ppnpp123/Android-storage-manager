.class public final LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static O000O0O00OO0OO0O0OO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;",
            "LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;


# direct methods
.method private constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    return-void
.end method

.method public static declared-synchronized O000O0O0O00OOOO0O0O(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;
    .locals 3

    const-class v0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;

    invoke-direct {v1, p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V

    sget-object v2, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private O000O0O0O0O0O0OOOO0()Ljava/lang/UnsupportedOperationException;
    .locals 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " field is unsupported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(JI)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOOO0()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O(JJ)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOOO0()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OO0OOOO0O0(JJ)I
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOOO0()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public O000O0O00OOO0OO0OO0(JJ)J
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOOO0()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final O000O0O00OOO0OOO0O0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    return-object v0
.end method

.method public O000O0O00OOOO0O0OO0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public O000O0O0O00OO0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O00OO0OOOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O0O0O0O0OOO0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {p0, p1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;

    invoke-virtual {p1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p1}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnsupportedDurationField["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OOO0OO0O;->O000O0O0O0O0O0OOO0O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
