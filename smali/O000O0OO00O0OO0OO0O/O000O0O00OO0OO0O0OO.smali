.class public abstract LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final O000O0O00OO0O0OOOO0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O()I
    .locals 1

    sget v0, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    return v0
.end method


# virtual methods
.method public final O000O0O00OO0O0OOOO0()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO(IZZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O00OO0OO0O0OO(IZZ)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "capacity"

    invoke-static {p1, v0}, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0(ILjava/lang/String;)I

    new-instance v0, LO000O0OO0O0OOO00O0O/O000O0O00OO0OO0O0OO;

    sget-object v6, LO000O0OO0O0O0OOO0O0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, LO000O0OO0O0OOO00O0O/O000O0O00OO0OO0O0OO;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;IZZLO000O0OO0O0O0OO0O0O/O000O0O00OO0O0OOO0O;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object p1

    return-object p1
.end method

.method public final O000O0O00OO0OO0OO0O()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OOO00O0O/O000O0O00OO0OO0OO0O;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO00O0O/O000O0O00OO0OO0OO0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method

.method public final O000O0O00OO0OO0OOO0()LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LO000O0OO0O0OOO00O0O/O000O0O00OO0OOO0O0O;

    invoke-direct {v0, p0}, LO000O0OO0O0OOO00O0O/O000O0O00OO0OOO0O0O;-><init>(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    invoke-static {v0}, LO000O0OO0OO0O0O0O0O/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OO0O0OO;

    move-result-object v0

    return-object v0
.end method
