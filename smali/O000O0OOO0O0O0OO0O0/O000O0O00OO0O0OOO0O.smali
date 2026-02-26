.class public abstract LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O0O0OO0O0/O000O0O00OO0OO0O0OO;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O0OO0O0O0/O000O0O00OO0O0OOOO0;)[I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)[I

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;
    .locals 0

    invoke-static {p2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)J
    .locals 0

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0()J

    move-result-wide p1

    return-wide p1
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)[I
    .locals 2

    invoke-virtual {p0, p2, p3}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/Object;LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;)J

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0(LO000O0OOO0O00O0OO0O/O000O0O0O00OOO0OO0O;J)[I

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Converter["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LO000O0OOO0O0O0OO0O0/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
