.class public LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;",
        "LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;"
    }
.end annotation


# static fields
.field public static final O000O0O00OO0OO0OOO0:LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;


# instance fields
.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:I

.field private final O000O0O00OO0OO0OO0O:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Lkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V

    sput-object v0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    iput p1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-static {p1, p2, p3}, LO000O0OO0OOO0O00O0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(III)I

    move-result p1

    iput p1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iput p3, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O()I
    .locals 1

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public final O000O0O00OO0O0OOOO0()I
    .locals 1

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public final O000O0O00OO0OO0O0OO()I
    .locals 1

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;
    .locals 4

    new-instance v0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;

    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget v2, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iget v3, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    invoke-direct {v0, v1, v2, v3}, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOOO0;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    check-cast p1, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;

    iget v1, p1, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    iget v1, p1, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget p1, p1, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget v3, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iget v3, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-ge v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const-string v1, " step "

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " downTo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO000O0OOO00O0O0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    neg-int v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
