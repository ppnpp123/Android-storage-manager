.class public abstract LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOO0O;
.super LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;
.source "SourceFile"

# interfaces
.implements LO000O0OOO0O00O0OO0O/O000O0O00OOOO0O0OO0;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OOOO0O0OO0()I
    .locals 3

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0O0O0OO()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    return v0
.end method

.method public O000O0O0O00OO0OOO0O()I
    .locals 3

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO0OO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    invoke-interface {p0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/joda/convert/ToString;
    .end annotation

    invoke-super {p0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
