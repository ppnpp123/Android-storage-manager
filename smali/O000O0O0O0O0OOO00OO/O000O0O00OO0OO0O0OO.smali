.class public final LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;,
        LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;,
        LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;


# direct methods
.method private constructor <init>(LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    new-instance v0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p1, p2, p3}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOOO0;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    :goto_0
    iput-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    return-void
.end method

.method public static O000O0O00OO0OOO0O0O(Ljava/lang/Object;)LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;

    new-instance v1, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;-><init>(LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;)V

    return-object v0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0O0OO()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0O0OOOO0()Landroid/content/ClipDescription;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O()Landroid/content/ClipDescription;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0O0OO()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OOO0()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O()V

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    invoke-interface {v0}, LO000O0O0O0O0OOO00OO/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
