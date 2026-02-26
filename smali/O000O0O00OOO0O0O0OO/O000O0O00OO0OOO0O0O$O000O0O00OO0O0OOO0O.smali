.class final LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "O000O0O00OO0O0OOO0O"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:I

.field O000O0O00OO0OO0OO0O:I

.field O000O0O00OO0OO0OOO0:Z

.field final synthetic O000O0O00OO0OOO0O0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;


# direct methods
.method constructor <init>(LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;I)V
    .locals 1

    iput-object p1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iput p2, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {p1}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O()I

    move-result p1

    iput p1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    iget v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v2, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1, v2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iput-boolean v2, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    iget v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:I

    iget v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iget-object v1, p0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;

    invoke-virtual {v1, v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOOO0O0(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
