.class public final LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;
.super LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Z

.field private O000O0O00OO0OO0OO0O:I

.field private final O000O0O00OO0OO0OOO0:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;-><init>()V

    iput p3, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    iput p2, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_0

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    iput p1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()I
    .locals 2

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    add-int/2addr v1, v0

    iput v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:I

    :goto_0
    return v0
.end method

.method public hasNext()Z
    .locals 1

    iget-boolean v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    return v0
.end method
