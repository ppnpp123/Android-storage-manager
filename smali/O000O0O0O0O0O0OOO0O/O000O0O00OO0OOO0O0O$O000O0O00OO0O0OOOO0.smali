.class public LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/net/Uri;

.field private final O000O0O00OO0O0OOOO0:I

.field private final O000O0O00OO0OO0O0OO:I

.field private final O000O0O00OO0OO0OO0O:Z

.field private final O000O0O00OO0OO0OOO0:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/net/Uri;

    iput p2, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    iput p3, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    iput-boolean p4, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    iput p5, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    return-void
.end method

.method static O000O0O00OO0O0OOO0O(Landroid/net/Uri;IIZI)LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;
    .locals 7

    new-instance v6, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;-><init>(Landroid/net/Uri;IIZI)V

    return-object v6
.end method


# virtual methods
.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:I

    return v0
.end method

.method public O000O0O00OO0OO0O0OO()I
    .locals 1

    iget v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OO0OO0OO0O()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/net/Uri;

    return-object v0
.end method

.method public O000O0O00OO0OO0OOO0()I
    .locals 1

    iget v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:I

    return v0
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    iget-boolean v0, p0, LO000O0O0O0O0O0OOO0O/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    return v0
.end method
