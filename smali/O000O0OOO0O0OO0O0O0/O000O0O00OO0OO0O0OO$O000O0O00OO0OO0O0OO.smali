.class LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;
.super LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# direct methods
.method protected constructor <init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p2}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0OO0;-><init>(LO000O0OOO0O00O0OO0O/O000O0O00OO0OO0OO0O;IZI)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OOOO0O0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OOO0;Ljava/lang/CharSequence;I)I
    .locals 2

    invoke-super {p0, p1, p2, p3}, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0OOO0;Ljava/lang/CharSequence;I)I

    move-result p1

    if-gez p1, :cond_0

    return p1

    :cond_0
    iget v0, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, p3

    if-eq p1, v0, :cond_4

    iget-boolean v1, p0, LO000O0OOO0O0OO0O0O0/O000O0O00OO0OO0O0OO$O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v1, :cond_2

    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    const/16 p3, 0x2d

    if-eq p2, p3, :cond_1

    const/16 p3, 0x2b

    if-ne p2, p3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    if-le p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    xor-int/lit8 p1, v0, -0x1

    return p1

    :cond_3
    if-ge p1, v0, :cond_4

    xor-int/lit8 p1, p1, -0x1

    :cond_4
    return p1
.end method
