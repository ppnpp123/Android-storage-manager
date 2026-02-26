.class LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "O000O0O00OO0OO0O0OO"
.end annotation


# instance fields
.field public final O000O0O00OO0O0OOO0O:I

.field public final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field public final O000O0O00OO0OO0O0OO:I

.field public final O000O0O00OO0OO0OO0O:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput p2, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iput p3, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/4 p1, -0x1

    iput p1, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    iput p2, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:I

    iput p3, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    iput p4, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(I)Z
    .locals 4

    iget v0, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_8

    iget v1, p0, LO000O0O0O0O0OOO0OO0/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    return v2

    :cond_3
    const/16 v3, 0x9

    if-eq v0, v3, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    const/16 v3, 0x8

    if-ne p1, v3, :cond_5

    return v2

    :cond_5
    const/16 v3, 0xc

    if-eq v0, v3, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    return v2

    :cond_7
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_0
    return v2
.end method
