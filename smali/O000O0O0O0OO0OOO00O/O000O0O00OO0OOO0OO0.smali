.class public LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, v0}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    new-array p1, p1, [LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    iput-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    and-int/2addr v0, v1

    iget-object v1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    aget-object v0, v1, v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, v0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    and-int/2addr v1, v0

    iget-object v2, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    aget-object v2, v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/lang/Object;

    if-ne p1, v3, :cond_0

    iput-object p2, v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v2, v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    goto :goto_0

    :cond_1
    new-instance v2, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    iget-object v3, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    aget-object v3, v3, v1

    invoke-direct {v2, p1, p2, v0, v3}, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;)V

    iget-object p1, p0, LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:[LO000O0O0O0OO0OOO00O/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    aput-object v2, p1, v1

    const/4 p1, 0x0

    return p1
.end method
