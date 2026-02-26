.class LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;"
    }
.end annotation


# instance fields
.field private O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;


# direct methods
.method public constructor <init>(LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final O000O0O00OO0O0OOO0O()I
    .locals 1

    iget v0, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method protected final O000O0O00OO0O0OOOO0(I)V
    .locals 0

    iput p1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iget-object v1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;

    invoke-virtual {v1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOO0O;->size()I

    move-result v1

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
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;

    iget v1, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    invoke-virtual {v0, v1}, LO000O0OO0OO0OO00O0O/O000O0O00OO0O0OOOO0;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
