.class public final LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
.implements LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOOO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
        "TT;>;",
        "LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOOO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:I


# direct methods
.method public constructor <init>(LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    iput p2, p0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "count must be non-negative, but was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final synthetic O000O0O00OO0O0OOOO0(LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;)I
    .locals 0

    iget p0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return p0
.end method

.method public static final synthetic O000O0O00OO0OO0O0OO(LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
    .locals 0

    iget-object p0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(I)LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0, p1}, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;I)V

    goto :goto_0

    :cond_0
    new-instance p1, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;

    iget-object v1, p0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;

    invoke-direct {p1, v1, v0}, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO00O0O0OOO0/O000O0O00OO0OO0O0OO;I)V

    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0OOO00O0O0OOO0/O000O0O00OO0O0OOO0O;)V

    return-object v0
.end method
