.class public Lcn/leancloud/LCRelation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/leancloud/LCObject;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private key:Ljava/lang/String;

.field private transient parent:Lcn/leancloud/LCObject;

.field private targetClass:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcn/leancloud/LCRelation;-><init>()V

    iput-object p1, p0, Lcn/leancloud/LCRelation;->parent:Lcn/leancloud/LCObject;

    iput-object p2, p0, Lcn/leancloud/LCRelation;->key:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcn/leancloud/LCRelation;-><init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    return-void
.end method

.method public static reverseQuery(Ljava/lang/Class;Ljava/lang/String;Lcn/leancloud/LCObject;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TM;>;",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCObject;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TM;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    invoke-static {p0}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromPointerObject(Lcn/leancloud/LCObject;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    return-object v0
.end method

.method public static reverseQuery(Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/LCObject;)Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/leancloud/LCObject;",
            ")",
            "Lcn/leancloud/LCQuery<",
            "TM;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    invoke-direct {v0, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcn/leancloud/ops/Utils;->mapFromPointerObject(Lcn/leancloud/LCObject;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcn/leancloud/LCQuery;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    return-object v0
.end method


# virtual methods
.method public add(Lcn/leancloud/LCObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not add class \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' to this relation,expect class is \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcn/leancloud/LCRelation;->parent:Lcn/leancloud/LCObject;

    iget-object v1, p0, Lcn/leancloud/LCRelation;->key:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/LCObject;->addRelation(Lcn/leancloud/LCObject;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null AVObject"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-virtual {p0, v0}, Lcn/leancloud/LCRelation;->add(Lcn/leancloud/LCObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCRelation;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getParent()Lcn/leancloud/LCObject;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCRelation;->parent:Lcn/leancloud/LCObject;

    return-object v0
.end method

.method public getQuery()Lcn/leancloud/LCQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCRelation;->getQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;

    move-result-object v0

    return-object v0
.end method

.method public getQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getParent()Lcn/leancloud/LCObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getParent()Lcn/leancloud/LCObject;

    move-result-object v0

    invoke-virtual {v0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getParent()Lcn/leancloud/LCObject;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/ops/Utils;->mapFromPointerObject(Lcn/leancloud/LCObject;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "object"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getTargetClass()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getParent()Lcn/leancloud/LCObject;

    move-result-object v1

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, Lcn/leancloud/LCQuery;

    invoke-direct {v2, v1, p1}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 p1, 0x0

    const-string v1, "$relatedTo"

    invoke-virtual {v2, v1, p1, v0}, Lcn/leancloud/LCQuery;->addWhereItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/LCQuery;

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getTargetClass()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcn/leancloud/LCQuery;->getParameters()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcn/leancloud/LCRelation;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "redirectClassNameForKey"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unable to encode an association with an unsaved AVObject"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getTargetClass()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    return-object v0
.end method

.method public remove(Lcn/leancloud/LCObject;)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCRelation;->parent:Lcn/leancloud/LCObject;

    iget-object v1, p0, Lcn/leancloud/LCRelation;->key:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/LCObject;->removeRelation(Lcn/leancloud/LCObject;Ljava/lang/String;)V

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCRelation;->key:Ljava/lang/String;

    return-void
.end method

.method public setParent(Lcn/leancloud/LCObject;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCRelation;->parent:Lcn/leancloud/LCObject;

    return-void
.end method

.method public setTargetClass(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCRelation;->targetClass:Ljava/lang/String;

    return-void
.end method
