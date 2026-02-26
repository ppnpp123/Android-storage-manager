.class public abstract LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Integer;",
        ">;",
        "LO000O0OO0OOOO0O00O0/O000O0O00OO0O0OOO0O;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public abstract O000O0O00OO0O0OOOO0()I
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LO000O0OO0OO0OO00O0O/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
