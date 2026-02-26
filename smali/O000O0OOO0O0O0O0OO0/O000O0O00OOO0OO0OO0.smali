.class LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

.field private final O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

.field private final O000O0O00OO0OO0O0OO:I


# direct methods
.method constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    iput-object p2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    iput p3, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    if-nez v2, :cond_3

    iget-object v2, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    if-eqz v2, :cond_4

    return v1

    :cond_3
    iget-object v3, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    invoke-virtual {v2, v3}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:I

    iget v3, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:I

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    iget-object p1, p1, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    if-nez v2, :cond_6

    if-eqz p1, :cond_7

    return v1

    :cond_6
    invoke-virtual {v2, p1}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0:LO000O0OOO0O00O0OO0O/O000O0O00OOO0O0OOO0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LO000O0OOO0O0O0O0O0O/O000O0O00OO0O0OOOO0;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LO000O0OOO0O0O0O0OO0/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O:LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LO000O0OOO0O00O0OO0O/O000O0O00OO0OOO0O0O;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method
