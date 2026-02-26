.class public LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;


# direct methods
.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V
    .locals 0

    invoke-direct {p0, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOOO0O0;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOOO0()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The field must be supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The field must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O000O0O00OOOO0O0OO0()J
    .locals 2

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O00OOOO0O0OO0()J

    move-result-wide v0

    return-wide v0
.end method

.method public O000O0O0O00OO0OOO0O()Z
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    return v0
.end method

.method public final O000O0O0O0O0O0OOO0O()LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;
    .locals 1

    iget-object v0, p0, LO000O0OOO0O0OO00O0O/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0OO0;

    return-object v0
.end method
