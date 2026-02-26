.class public final Lokio/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/O000O0O00OOO0O0O0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0}, Lokio/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method

.method public static synthetic O000O0O00OO0OOO0O0O(Lokio/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;[BIIILjava/lang/Object;)Lokio/O000O0O00OOO0O0O0OO;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    array-length p3, p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lokio/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0([BII)Lokio/O000O0O00OOO0O0O0OO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O(Ljava/lang/String;)Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    const-string v0, "$this$decodeBase64"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lokio/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lokio/O000O0O00OOO0O0O0OO;

    invoke-direct {v0, p1}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final O000O0O00OO0O0OOOO0(Ljava/lang/String;)Lokio/O000O0O00OOO0O0O0OO;
    .locals 6

    const-string v0, "$this$decodeHex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v3, v0, [B

    :goto_1
    if-ge v1, v0, :cond_1

    mul-int/lit8 v4, v1, 0x2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LO000O0OOO0O00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(C)I

    move-result v5

    shl-int/lit8 v5, v5, 0x4

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LO000O0OOO0O00O0O0OO/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(C)I

    move-result v4

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lokio/O000O0O00OOO0O0O0OO;

    invoke-direct {p1, v3}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected hex string: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public final O000O0O00OO0OO0O0OO(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/O000O0O00OOO0O0O0OO;
    .locals 1

    const-string v0, "$this$encode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lokio/O000O0O00OOO0O0O0OO;

    invoke-direct {p2, p1}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    return-object p2
.end method

.method public final O000O0O00OO0OO0OO0O(Ljava/lang/String;)Lokio/O000O0O00OOO0O0O0OO;
    .locals 2

    const-string v0, "$this$encodeUtf8"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/O000O0O00OOO0O0O0OO;

    invoke-static {p1}, Lokio/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    invoke-virtual {v0, p1}, Lokio/O000O0O00OOO0O0O0OO;->O000O0O0O0O0OO0OO0O(Ljava/lang/String;)V

    return-object v0
.end method

.method public final O000O0O00OO0OO0OOO0([BII)Lokio/O000O0O00OOO0O0O0OO;
    .locals 7

    const-string v0, "$this$toByteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lokio/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0(JJJ)V

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, LO000O0OO0OO0OO00O0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OOO0([BII)[B

    move-result-object p1

    new-instance p2, Lokio/O000O0O00OOO0O0O0OO;

    invoke-direct {p2, p1}, Lokio/O000O0O00OOO0O0O0OO;-><init>([B)V

    return-object p2
.end method
