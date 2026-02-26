.class public abstract Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0O0O;
.implements Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;


# instance fields
.field protected O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

.field protected O000O0O00OO0OO0O0OO:Landroid/app/Activity;

.field protected O000O0O00OO0OO0OO0O:Z

.field protected O000O0O00OO0OO0OOO0:Z

.field protected O000O0O00OO0OOO0O0O:I

.field private O000O0O00OO0OOO0OO0:Z

.field protected O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

.field private O000O0O00OOO0O0O0OO:Z

.field private O000O0O00OOO0O0OO0O:Ljava/lang/Boolean;

.field private O000O0O00OOO0O0OOO0:I

.field private O000O0O00OOO0OO0O0O:Z

.field protected O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOO0OOO0O0:Landroid/view/animation/Animation;

.field private O000O0O00OOOO0O0O0O:Landroid/view/animation/Animation;

.field protected final O000O0O00OOOO0O0OO0:Ljava/lang/Runnable;

.field protected O000O0O0O00OO0OOO0O:Ljava/lang/Runnable;

.field private O000O0O0O00OO0OOOO0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xfa0

    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    new-instance p1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {p1, p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V

    iput-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Ljava/lang/Runnable;

    new-instance p1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {p1, p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;-><init>(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V

    iput-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/Runnable;

    const/4 p1, 0x0

    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0O0OO()V

    return-void
.end method

.method static synthetic O000O0O00OO0OO0O0OO(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)I
    .locals 0

    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0O0O()I

    move-result p0

    return p0
.end method

.method static synthetic O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;Z)Z
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Z

    return p1
.end method

.method private O000O0O00OOO0OO0OO0()V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OOOO0O0(Landroid/content/Context;)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasCutout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cutout height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;)V

    return-void
.end method

.method private O000O0O00OOO0OOO0O0(Z)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0(Z)V

    return-void
.end method

.method private O000O0O00OOOO0O0O0O(I)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0O0OO(I)V

    return-void
.end method

.method private O000O0O00OOOO0O0OO0(I)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    invoke-interface {v1, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O(I)V

    return-void
.end method

.method private O000O0O0O00OO0OOO0O(II)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    invoke-interface {v1, p1, p2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OOO0O0OO0O(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0(II)V

    return-void
.end method

.method private O000O0O0O00OO0OOOO0(ZLandroid/view/animation/Animation;)V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    invoke-interface {v1, p1, p2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0OO0(ZLandroid/view/animation/Animation;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OOO0(ZLandroid/view/animation/Animation;)V

    return-void
.end method

.method private O000O0O0O0O0OOO0O0O()I
    .locals 4

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->getDuration()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {p0, v0, v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O(II)V

    return v1
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    return v0
.end method

.method public O000O0O00OO0O0OOOO0(I)V
    .locals 3

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iput v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    return-void

    :cond_1
    const/16 v1, 0x15e

    if-gt p1, v1, :cond_8

    const/16 v1, 0xa

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x50

    const/4 v2, 0x1

    if-le p1, v1, :cond_5

    const/16 v1, 0x64

    if-ge p1, v1, :cond_5

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    const/16 v1, 0x5a

    if-ne p1, v2, :cond_3

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    if-ne p1, v1, :cond_4

    return-void

    :cond_4
    iput v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0(Landroid/app/Activity;)V

    goto :goto_1

    :cond_5
    const/16 v1, 0x104

    if-le p1, v1, :cond_b

    const/16 v1, 0x118

    if-ge p1, v1, :cond_b

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    const/16 v1, 0x10e

    if-ne p1, v2, :cond_6

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    if-ne p1, v1, :cond_7

    return-void

    :cond_7
    iput v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O(Landroid/app/Activity;)V

    goto :goto_1

    :cond_8
    :goto_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    if-nez p1, :cond_9

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 p1, 0x0

    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOO0O(Landroid/app/Activity;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public O000O0O00OO0OO0OO0O()V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Z

    return-void
.end method

.method public O000O0O00OO0OOO0OO0()V
    .locals 3

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Ljava/lang/Runnable;

    iget v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public O000O0O00OO0OOOO0O0(Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;Z)V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V

    :cond_0
    invoke-interface {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public O000O0O00OOO0O0O0OO()Z
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public varargs O000O0O00OOO0O0OO0O([Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {p0, v3, v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public O000O0O00OOO0O0OOO0()V
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOO0O:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O:Z

    return-void
.end method

.method public O000O0O00OOO0OO0O0O()Z
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    return v0
.end method

.method protected O000O0O0O00OOO0O0OO()V
    .locals 5

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->getLayoutId()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->getLayoutId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    new-instance v0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    move-result-object v0

    iget-boolean v0, v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:Z

    iput-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;

    move-result-object v0

    iget-boolean v0, v0, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:Z

    iput-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:Z

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Landroid/view/animation/Animation;

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Landroid/view/animation/Animation;

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0O0O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    return-void
.end method

.method public O000O0O0O00OOO0OO0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected O000O0O0O00OOO0OOO0(Z)V
    .locals 0

    return-void
.end method

.method protected O000O0O0O00OOOO0O0O(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()V

    :goto_0
    return-void
.end method

.method protected O000O0O0O0O0O0OOO0O(Landroid/app/Activity;)V
    .locals 1

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method protected O000O0O0O0O0O0OOOO0(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xb

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OOOO0O0()V

    :goto_0
    return-void
.end method

.method protected O000O0O0O0O0OO0O0OO(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    iput v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0:I

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO00OO()V

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    :goto_1
    return-void
.end method

.method protected O000O0O0O0O0OO0OO0O(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;Z)V

    goto :goto_2

    :pswitch_2
    iget-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    :goto_1
    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected O000O0O0O0O0OO0OOO0(ZLandroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0O0OOO00OO()V
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected O000O0O0O0O0OOO0OO0(II)V
    .locals 0

    return-void
.end method

.method public O000O0O0O0O0OOOO00O()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LO000OO00O0O0O0OOOO0/O000O0O00OO0OO0O0OO;->O000O0O00OO0OO0OO0O(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-static {}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0()Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/player/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected O000O0O0O0O0OOOO0O0()Z
    .locals 2

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected O000O0O0O0OO00OO0OO()V
    .locals 1

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OOO0OOO0O0()V

    return-void
.end method

.method public getCutoutHeight()I
    .locals 1

    iget v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    return v0
.end method

.method protected abstract getLayoutId()I
.end method

.method public hide()V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O()V

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Landroid/view/animation/Animation;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(ZLandroid/view/animation/Animation;)V

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {p1, p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAdaptCutout(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO:Z

    return-void
.end method

.method public setDismissTimeout(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:I

    :cond_0
    return-void
.end method

.method public setEnableOrientation(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Z

    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Z

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0(Z)V

    return-void
.end method

.method public setMediaPlayer(Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0OO0;)V
    .locals 2

    new-instance v0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p1, p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;-><init>(Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0OO0;Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOO0O0O;)V

    iput-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;

    iget-object v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;

    invoke-interface {v0, v1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OO0OO0O;->O000O0O00OO0OOO0O0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOOO0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0:Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;

    invoke-virtual {p1, p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O(Lxyz/doikki/videoplayer/controller/O000O0O00OO0OOOO0O0$O000O0O00OO0O0OOO0O;)V

    return-void
.end method

.method public setPlayState(I)V
    .locals 0

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(I)V

    return-void
.end method

.method public setPlayerState(I)V
    .locals 0

    invoke-direct {p0, p1}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0(I)V

    return-void
.end method

.method public show()V
    .locals 2

    iget-boolean v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Landroid/view/animation/Animation;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(ZLandroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()V

    iput-boolean v1, p0, Lxyz/doikki/videoplayer/controller/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Z

    :cond_0
    return-void
.end method
