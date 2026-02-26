.class public Landroidx/navigation/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OOO0O0OO0O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final O000O0O00OO0O0OOOO0:Ljava/lang/String;

.field private O000O0O00OO0OO0O0OO:Landroidx/navigation/O000O0O00OOO0O0OO0O;

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Ljava/lang/String;

.field private O000O0O00OO0OOO0O0O:Ljava/lang/CharSequence;

.field private O000O0O00OO0OOO0OO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/navigation/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OO0OOOO0O0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0<",
            "Landroidx/navigation/O000O0O00OO0OO0O0OO;",
            ">;"
        }
    .end annotation
.end field

.field private O000O0O00OOO0O0O0OO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/navigation/O000O0O00OO0OO0OO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OO0O:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/O000O0O0O00OO0OOO0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/O000O0O0O00OO0OOO0O<",
            "+",
            "Landroidx/navigation/O000O0O00OOO0O0O0OO;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Landroidx/navigation/O000O0O0O00OO0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/navigation/O000O0O00OOO0O0O0OO;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-void
.end method

.method static O000O0O00OO0OOO0OO0(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O000O0O00OO0O0OOO0O(Ljava/lang/String;Landroidx/navigation/O000O0O00OO0OO0OO0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OO0OOO0OO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method O000O0O00OO0OO0O0OO(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/O000O0O00OO0OO0OO0O;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroidx/navigation/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/O000O0O00OO0OO0OO0O;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroidx/navigation/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wrong argument type for \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' in argument bundle. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/O000O0O00OO0OO0OO0O;

    invoke-virtual {v1}, Landroidx/navigation/O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O()Landroidx/navigation/O000O0O00OOOO0O0O0O;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/O000O0O00OOOO0O0O0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " expected."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-object v0
.end method

.method O000O0O00OO0OO0OO0O()[I
    .locals 5

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0OO0O()Landroidx/navigation/O000O0O00OOO0O0OO0O;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/navigation/O000O0O00OOO0O0OO0O;->O000O0O0O00OOOO0O0O()I

    move-result v3

    invoke-virtual {v1}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()I

    move-result v4

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/O000O0O00OOO0O0O0OO;

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()I

    move-result v3

    aput v3, v1, v2

    move v2, v4

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final O000O0O00OO0OO0OOO0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/navigation/O000O0O00OO0OO0OO0O;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public O000O0O00OO0OOO0O0O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-object v0
.end method

.method public final O000O0O00OO0OOOO0O0()I
    .locals 1

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    return v0
.end method

.method public final O000O0O00OOO0O0O0OO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Ljava/lang/String;

    return-object v0
.end method

.method public final O000O0O00OOO0O0OO0O()Landroidx/navigation/O000O0O00OOO0O0OO0O;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    return-object v0
.end method

.method O000O0O00OOO0O0OOO0(Landroidx/navigation/O000O0O00OO0OOOO0O0;)Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;
    .locals 11

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/O000O0O00OO0OOO0OO0;

    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0O0OO()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroidx/navigation/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v4

    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroidx/navigation/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {p1}, Landroidx/navigation/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Landroidx/navigation/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O(Ljava/lang/String;)I

    move-result v4

    move v10, v4

    goto :goto_3

    :cond_4
    const/4 v10, -0x1

    :goto_3
    if-nez v7, :cond_5

    if-nez v9, :cond_5

    if-le v10, v5, :cond_1

    :cond_5
    new-instance v4, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-virtual {v3}, Landroidx/navigation/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v8

    move-object v5, v4

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/navigation/O000O0O00OOO0O0O0OO;Landroid/os/Bundle;ZZI)V

    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroidx/navigation/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;)I

    move-result v3

    if-lez v3, :cond_1

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Landroidx/navigation/common/R$styleable;->Navigator:[I

    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Landroidx/navigation/common/R$styleable;->Navigator_android_id:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0(I)V

    iget v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    invoke-static {p1, v0}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0OO0(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    sget p1, Landroidx/navigation/common/R$styleable;->Navigator_android_label:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OOOO0O0O0O(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final O000O0O00OOO0OO0OO0(ILandroidx/navigation/O000O0O00OO0OO0O0OO;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O0O00OO0OOO0O()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    if-nez v0, :cond_0

    new-instance v0, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-direct {v0}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;-><init>()V

    iput-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    :cond_0
    iget-object v0, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0:LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;

    invoke-virtual {v0, p1, p2}, LO000O0O00OOO0O0O0OO/O000O0O00OO0OOOO0O0;->O000O0O00OOO0O0OO0O(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot have an action with actionId 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot add action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final O000O0O00OOO0OOO0O0(I)V
    .locals 0

    iput p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    return-void
.end method

.method public final O000O0O00OOOO0O0O0O(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Ljava/lang/CharSequence;

    return-void
.end method

.method final O000O0O00OOOO0O0OO0(Landroidx/navigation/O000O0O00OOO0O0OO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    return-void
.end method

.method O000O0O0O00OO0OOO0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OOO0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0OO0O:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    const-string v1, " label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOO0O0O:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
