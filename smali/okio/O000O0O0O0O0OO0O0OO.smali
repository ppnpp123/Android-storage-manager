.class public final Lokio/O000O0O0O0O0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field public static final O000O0O00OO0OOOO0O0:Lokio/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;


# instance fields
.field public final O000O0O00OO0O0OOO0O:[B

.field public O000O0O00OO0O0OOOO0:I

.field public O000O0O00OO0OO0O0OO:I

.field public O000O0O00OO0OO0OO0O:Z

.field public O000O0O00OO0OO0OOO0:Z

.field public O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

.field public O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokio/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Lkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V

    sput-object v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOOO0O0:Lokio/O000O0O0O0O0OO0O0OO$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iput p2, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iput p3, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iput-boolean p4, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    iput-boolean p5, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    return-void
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O()V
    .locals 4

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_9

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_1
    iget-boolean v0, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v2, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_3
    iget v2, v2, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    rsub-int v2, v2, 0x2000

    iget-object v3, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_4
    iget-boolean v3, v3, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_6
    iget v1, v1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    :goto_1
    add-int/2addr v2, v1

    if-le v0, v2, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_8
    invoke-virtual {p0, v1, v0}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0(Lokio/O000O0O0O0O0OO0O0OO;I)V

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0()Lokio/O000O0O0O0O0OO0O0OO;

    sget-object v0, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0OO0O;

    invoke-virtual {v0, p0}, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOO0O(Lokio/O000O0O0O0O0OO0O0OO;)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot compact"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O000O0O00OO0O0OOOO0()Lokio/O000O0O0O0O0OO0O0OO;
    .locals 4

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_1
    iget-object v3, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v3, v2, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    iget-object v2, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_2
    iget-object v3, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v3, v2, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    return-object v0
.end method

.method public final O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OO0O0OO;)Lokio/O000O0O0O0O0OO0O0OO;
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_0
    iput-object p1, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    iput-object p1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0O0O:Lokio/O000O0O0O0O0OO0O0OO;

    return-object p1
.end method

.method public final O000O0O00OO0OO0OO0O()Lokio/O000O0O0O0O0OO0O0OO;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    new-instance v0, Lokio/O000O0O0O0O0OO0O0OO;

    iget-object v2, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget v3, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v4, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lokio/O000O0O0O0O0OO0O0OO;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final O000O0O00OO0OO0OOO0(I)Lokio/O000O0O0O0O0OO0O0OO;
    .locals 8

    if-lez p1, :cond_0

    iget v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/16 v0, 0x400

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O()Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0OO0O0OO:Lokio/O000O0O0O0O0OO0OO0O;

    invoke-virtual {v0}, Lokio/O000O0O0O0O0OO0OO0O;->O000O0O00OO0O0OOOO0()Lokio/O000O0O0O0O0OO0O0OO;

    move-result-object v0

    iget-object v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget-object v2, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    const/4 v3, 0x0

    iget v4, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    add-int v5, v4, p1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LO000O0OO0OO0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O([B[BIIIILjava/lang/Object;)[B

    :goto_1
    iget v1, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v1, p1

    iput v1, v0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    add-int/2addr v1, p1

    iput v1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget-object p1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OOO0OO0:Lokio/O000O0O0O0O0OO0O0OO;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OOO0OO0()V

    :cond_2
    invoke-virtual {p1, v0}, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO(Lokio/O000O0O0O0O0OO0O0OO;)Lokio/O000O0O0O0O0OO0O0OO;

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount out of range"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O000O0O00OO0OOO0O0O()Lokio/O000O0O0O0O0OO0O0OO;
    .locals 8

    iget-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v0, "java.util.Arrays.copyOf(this, size)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    iget v5, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    new-instance v0, Lokio/O000O0O0O0O0OO0O0OO;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lokio/O000O0O0O0O0OO0O0OO;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final O000O0O00OO0OOO0OO0(Lokio/O000O0O0O0O0OO0O0OO;I)V
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_3

    iget v5, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_1

    add-int v0, v5, p2

    iget v4, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v0, v4

    if-gt v0, v1, :cond_0

    iget-object v2, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, v2

    invoke-static/range {v1 .. v7}, LO000O0OO0OO0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O([B[BIIIILjava/lang/Object;)[B

    iget v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v1, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v0, v1

    iput v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/4 v0, 0x0

    iput v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget-object v1, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOO0O:[B

    iget v2, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget v3, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    add-int v4, v3, p2

    invoke-static {v0, v1, v2, v3, v4}, LO000O0OO0OO0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO([B[BIII)[B

    iget v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v0, p2

    iput v0, p1, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iget p1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    add-int/2addr p1, p2

    iput p1, p0, Lokio/O000O0O0O0O0OO0O0OO;->O000O0O00OO0O0OOOO0:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
