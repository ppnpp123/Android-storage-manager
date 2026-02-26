.class public LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

.field private final O000O0O00OO0O0OOOO0:[Ljava/lang/String;

.field private final O000O0O00OO0OO0O0OO:[[C

.field private final O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x100

    invoke-direct {p0, v0}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;-><init>(I)V

    const-string v0, "$ref"

    const/4 v1, 0x0

    const/4 v2, 0x4

    const v3, 0x1215ef

    invoke-virtual {p0, v0, v1, v2, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;III)Ljava/lang/String;

    sget-object v0, LO000O0O0O0OO0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;III)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:I

    new-array v0, p1, [LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    new-array p1, p1, [[C

    iput-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:[[C

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;III)Ljava/lang/String;
    .locals 11

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:I

    and-int/2addr v0, p4

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, p3, :cond_2

    iget-object v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:[[C

    aget-object v4, v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p3, :cond_1

    add-int v6, p2, v5

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    aget-char v7, v4, v5

    if-eq v6, v7, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :cond_4
    :goto_2
    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    aget-object v1, v1, v0

    const/4 v5, 0x0

    :goto_3
    if-eqz v1, :cond_9

    iget-object v6, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[C

    array-length v7, v6

    if-ne p3, v7, :cond_8

    iget v7, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    if-ne p4, v7, :cond_8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, p3, :cond_6

    add-int v8, p2, v7

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    aget-char v9, v6, v7

    if-eq v8, v9, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    :goto_5
    if-nez v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    iget-object p1, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object p1

    :cond_8
    :goto_6
    iget-object v1, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    goto :goto_3

    :cond_9
    const/16 v1, 0x8

    if-lt v5, v1, :cond_a

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    const/16 v2, 0x800

    if-lt v1, v2, :cond_b

    add-int/2addr p3, p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    aget-object v10, v2, v0

    move-object v5, v1

    move-object v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v5 .. v10}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/String;IIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    aput-object v1, p1, v0

    if-eqz v4, :cond_c

    iget-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    iget-object p2, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    aput-object p2, p1, v0

    iget-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:[[C

    iget-object p2, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[C

    aput-object p2, p1, v0

    :cond_c
    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    add-int/2addr p1, v3

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    iget-object p1, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0([CIII)Ljava/lang/String;
    .locals 11

    iget v0, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OO0O:I

    and-int/2addr v0, p4

    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, p3, :cond_2

    iget-object v4, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:[[C

    aget-object v4, v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p3, :cond_1

    add-int v6, p2, v5

    aget-char v6, p1, v6

    aget-char v7, v4, v5

    if-eq v6, v7, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :cond_4
    :goto_2
    iget-object v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    aget-object v1, v1, v0

    const/4 v5, 0x0

    :goto_3
    if-eqz v1, :cond_9

    iget-object v6, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[C

    array-length v7, v6

    if-ne p3, v7, :cond_8

    iget v7, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    if-ne p4, v7, :cond_8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, p3, :cond_6

    add-int v8, p2, v7

    aget-char v8, p1, v8

    aget-char v9, v6, v7

    if-eq v8, v9, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    :goto_5
    if-nez v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    iget-object p1, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object p1

    :cond_8
    :goto_6
    iget-object v1, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    goto :goto_3

    :cond_9
    const/16 v1, 0x8

    if-lt v5, v1, :cond_a

    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object p4

    :cond_a
    iget v1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    const/16 v2, 0x800

    if-lt v1, v2, :cond_b

    new-instance p4, Ljava/lang/String;

    invoke-direct {p4, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    return-object p4

    :cond_b
    new-instance v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    iget-object v2, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    aget-object v10, v2, v0

    move-object v5, v1

    move-object v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v5 .. v10}, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;-><init>([CIIILO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;

    aput-object v1, p1, v0

    if-eqz v4, :cond_c

    iget-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0O0OOOO0:[Ljava/lang/String;

    iget-object p2, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    aput-object p2, p1, v0

    iget-object p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0O0OO:[[C

    iget-object p2, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:[C

    aput-object p2, p1, v0

    :cond_c
    iget p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    add-int/2addr p1, v3

    iput p1, p0, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0;->O000O0O00OO0OO0OOO0:I

    iget-object p1, v1, LO000O0O0O0OO0OO00OO/O000O0O00OOO0O0OOO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/String;

    return-object p1
.end method
