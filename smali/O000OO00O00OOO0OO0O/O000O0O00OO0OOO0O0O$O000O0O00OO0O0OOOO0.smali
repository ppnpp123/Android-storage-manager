.class LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0O0OOOO0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final O000O0O00OO0O0OOOO0:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    iput-object p2, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(Ljava/lang/Object;Landroid/os/Handler;)V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    iget-object v2, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    iget-object v3, p1, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    invoke-static {v2, v3}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    iget-object p1, p1, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    invoke-static {v2, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, LO000OO00O00OOO0OO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroid/os/Handler;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
