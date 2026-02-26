.class final LO000O0OOO0O00O0OO0O/O000O0O0O00OOOO0O0O;
.super LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# static fields
.field static final O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO000O0OOO0O00O0OO0O/O000O0O0O00OOOO0O0O;

    invoke-direct {v0}, LO000O0OOO0O00O0OO0O/O000O0O0O00OOOO0O0O;-><init>()V

    sput-object v0, LO000O0OOO0O00O0OO0O/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UTC"

    invoke-direct {p0, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OOOO0O0OO0(J)Ljava/lang/String;
    .locals 0

    const-string p1, "UTC"

    return-object p1
.end method

.method public O000O0O0O00OO0OOOO0(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O0O00OOO0O0OO(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O0O00OOOO0O0O(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public O000O0O0O0O0O0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O0O0O0OO0O0OO(J)J
    .locals 0

    return-wide p1
.end method

.method public O000O0O0O0O0OO0OOO0(J)J
    .locals 0

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LO000O0OOO0O00O0OO0O/O000O0O0O00OOOO0O0O;

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0OO0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
