.class public final LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;
.super LO000O0OOO0O0OO00O0O/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

.field private final O000O0O00OO0OOO0O0O:I

.field private transient O000O0O00OO0OOO0OO0:I


# direct methods
.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;I)V

    return-void
.end method

.method public constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;I)V
    .locals 0

    invoke-direct {p0, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOO0O0O;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;)V

    iput-object p1, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OOO0O00O0OO0O/O000O0O00OO0O0OOO0O;

    invoke-super {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0O0OO()I

    move-result p1

    if-ge p1, p3, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    :goto_0
    iput p1, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:I

    goto :goto_1

    :cond_1
    if-ne p1, p3, :cond_0

    add-int/lit8 p1, p3, 0x1

    goto :goto_0

    :goto_1
    iput p3, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0O0OO(J)I
    .locals 0

    invoke-super {p0, p1, p2}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO(J)I

    move-result p1

    iget p2, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:I

    if-gt p1, p2, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method public O000O0O0O00OOO0O0OO()I
    .locals 1

    iget v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:I

    return v0
.end method

.method public O000O0O0O0OO00OOOO0(JI)J
    .locals 2

    iget v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0OO0:I

    invoke-virtual {p0}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOO0O0O;->O000O0O00OOOO0O0O0O()I

    move-result v1

    invoke-static {p0, p3, v0, v1}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OOOO0O0(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0O0OO;III)V

    iget v0, p0, LO000O0OOO0O0OO00O0O/O000O0O0O00OO0OOO0O;->O000O0O00OO0OOO0O0O:I

    if-gt p3, v0, :cond_1

    if-eq p3, v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;

    invoke-static {}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;->O000O0O0O0O0O0OOOO0()LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0, v0}, LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0O0OO;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, LO000O0OOO0O0OO00O0O/O000O0O00OO0OOO0O0O;->O000O0O0O0OO00OOOO0(JI)J

    move-result-wide p1

    return-wide p1
.end method
