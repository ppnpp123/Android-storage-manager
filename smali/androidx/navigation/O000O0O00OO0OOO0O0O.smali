.class Landroidx/navigation/O000O0O00OO0OOO0O0O;
.super Landroidx/lifecycle/O000O0O0O00OOO0O0OO;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;


# instance fields
.field private final O000O0O00OO0OO0O0OO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/UUID;",
            "Landroidx/lifecycle/O000O0O0O00OOO0OOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v0}, Landroidx/navigation/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;-><init>()V

    sput-object v0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/O000O0O0O00OOO0O0OO;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    return-void
.end method

.method static O000O0O00OO0OOO0OO0(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;)Landroidx/navigation/O000O0O00OO0OOO0O0O;
    .locals 2

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;

    sget-object v1, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OO0O:Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;-><init>(Landroidx/lifecycle/O000O0O0O00OOO0OOO0;Landroidx/lifecycle/O000O0O0O00OOO0OO0O$O000O0O00OO0O0OOOO0;)V

    const-class p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O(Ljava/lang/Class;)Landroidx/lifecycle/O000O0O0O00OOO0O0OO;

    move-result-object p0

    check-cast p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;

    return-object p0
.end method


# virtual methods
.method protected O000O0O00OO0OO0OO0O()V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    invoke-virtual {v1}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method O000O0O00OO0OOO0O0O(Ljava/util/UUID;)V
    .locals 1

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O()V

    :cond_0
    return-void
.end method

.method O000O0O00OO0OOOO0O0(Ljava/util/UUID;)Landroidx/lifecycle/O000O0O0O00OOO0OOO0;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;

    invoke-direct {v0}, Landroidx/lifecycle/O000O0O0O00OOO0OOO0;-><init>()V

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavControllerViewModel{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ViewModelStores ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0O0OO:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
