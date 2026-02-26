.class public LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;,
        LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;,
        LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V

    :goto_0
    iput-object v0, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    new-instance v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V

    goto :goto_0

    :cond_1
    new-instance v0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(ILO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0O0OOOO0(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OO0OO0O(I)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
