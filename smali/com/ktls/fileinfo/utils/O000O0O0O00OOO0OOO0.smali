.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final O000O0O00OO0O0OOOO0(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    invoke-direct {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O(C)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    if-ge p3, p2, :cond_3

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p3, p2, :cond_3

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O(C)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;
    .locals 1

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;

    :cond_0
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;

    return-object v0
.end method

.method private final O000O0O00OO0OO0OO0O(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    if-ge v3, v1, :cond_5

    if-ge v4, v2, :cond_5

    invoke-direct {p0, p1, v1, v3}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v3, v6

    invoke-direct {p0, p2, v2, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOOO0(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-direct {p0, v7}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O(C)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-direct {p0, v7}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0OO0OO0O(C)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int v8, v7, v8

    if-nez v8, :cond_4

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_4

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v8, v10

    if-eqz v8, :cond_2

    return v8

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_4

    return v0

    :cond_4
    if-eqz v8, :cond_1

    return v8

    :cond_5
    sub-int/2addr v1, v2

    return v1

    :cond_6
    :goto_1
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
