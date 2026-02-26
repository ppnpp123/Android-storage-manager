.class Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/O000O0O00OOO0O0OO0O;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroidx/navigation/O000O0O00OOO0O0O0OO;",
        ">;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Z

.field final synthetic O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;


# direct methods
.method constructor <init>(Landroidx/navigation/O000O0O00OOO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OOO0O0O0OO;
    .locals 3

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    iget-object v1, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    iget-object v1, v1, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    iget v2, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v1, v2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/O000O0O00OOO0O0O0OO;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 3

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    iget-object v2, v2, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0O0O()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OOO0O0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    iget v1, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0OO0OO0(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/O000O0O00OOO0O0O0OO;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0OO0(Landroidx/navigation/O000O0O00OOO0O0OO0O;)V

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    iget-object v0, v0, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O00OOO0O0OOO0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    iget v1, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OOO0(I)V

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/navigation/O000O0O00OOO0O0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
