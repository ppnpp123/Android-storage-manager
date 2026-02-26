.class abstract LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0O0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    return-void
.end method

.method private O000O0O00OO0OO0O0OO(Ljava/lang/CharSequence;II)Z
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-interface {v0, p1, p2, p3}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/CharSequence;II)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return p2
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Ljava/lang/CharSequence;II)Z
    .locals 1

    if-eqz p1, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p3

    if-lt v0, p2, :cond_1

    iget-object v0, p0, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0()Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LO000O0O0O0O0O0OOOO0/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/CharSequence;II)Z

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method protected abstract O000O0O00OO0O0OOOO0()Z
.end method
