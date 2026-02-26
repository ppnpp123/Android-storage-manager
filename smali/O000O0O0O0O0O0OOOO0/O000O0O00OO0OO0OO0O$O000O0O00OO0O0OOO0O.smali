.class LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOO0O"
.end annotation


# static fields
.field static final O000O0O00OO0O0OOOO0:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;


# instance fields
.field private final O000O0O00OO0O0OOO0O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(Z)V

    sput-object v0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/CharSequence;II)I
    .locals 4

    add-int/2addr p3, p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v2

    invoke-static {v2}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-nez v1, :cond_2

    return v3

    :cond_1
    iget-boolean v1, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    if-eqz v1, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-boolean p1, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Z

    return p1

    :cond_4
    const/4 p1, 0x2

    return p1
.end method
