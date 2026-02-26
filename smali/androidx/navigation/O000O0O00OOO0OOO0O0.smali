.class public final Landroidx/navigation/O000O0O00OOO0OOO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/O000O0O00OOO0OOO0O0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOO0O:Z

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Z

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:I

.field private O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:I


# direct methods
.method constructor <init>(ZIZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:Z

    iput p2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:I

    iput-boolean p3, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Z

    iput p4, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:I

    iput p5, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:I

    iput p6, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:I

    iput p7, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:I

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()I
    .locals 1

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 1

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:I

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()I
    .locals 1

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:I

    return v0
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Z

    return v0
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Landroidx/navigation/O000O0O00OOO0OOO0O0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;

    iget-boolean v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:Z

    iget-boolean v3, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:I

    iget v3, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Z

    iget-boolean v3, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:I

    iget v3, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:I

    iget v3, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:I

    iget v3, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:I

    iget p1, p1, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0OO0()Z

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OOO0()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OOO0O0O()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOO0O()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0O0OOOO0()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0O0OO()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0OOO0O0;->O000O0O00OO0OO0OO0O()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
