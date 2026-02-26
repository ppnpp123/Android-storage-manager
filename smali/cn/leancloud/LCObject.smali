.class public Lcn/leancloud/LCObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/LCObject$Hook;
    }
.end annotation


# static fields
.field private static final INTERNAL_PATTERN:Ljava/lang/String; = "^[\\da-z][\\d-a-z]*$"

.field public static final KEY_ACL:Ljava/lang/String; = "ACL"

.field public static final KEY_CLASSNAME:Ljava/lang/String; = "className"

.field public static final KEY_CREATED_AT:Ljava/lang/String; = "createdAt"

.field public static final KEY_IGNORE_HOOKS:Ljava/lang/String; = "__ignore_hooks"

.field public static final KEY_OBJECT_ID:Ljava/lang/String; = "objectId"

.field public static final KEY_UPDATED_AT:Ljava/lang/String; = "updatedAt"

.field private static final RESERVED_ATTRS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static final UUID_LEN:I

.field protected static final logger:Lcn/leancloud/LCLogger;


# instance fields
.field protected transient acl:Lcn/leancloud/LCACL;

.field protected className:Ljava/lang/String;

.field protected transient endpointClassName:Ljava/lang/String;

.field private volatile fetchWhenSave:Z

.field private transient ignoreHooks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcn/leancloud/LCObject$Hook;",
            ">;"
        }
    .end annotation
.end field

.field protected transient objectId:Ljava/lang/String;

.field protected transient operations:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcn/leancloud/ops/ObjectFieldOperation;",
            ">;"
        }
    .end annotation
.end field

.field protected serverData:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile totallyOverwrite:Z

.field private transient uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "createdAt"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "updatedAt"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "objectId"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "ACL"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "className"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcn/leancloud/LCObject;->RESERVED_ATTRS:Ljava/util/Set;

    const-class v0, Lcn/leancloud/LCObject;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sput v0, Lcn/leancloud/LCObject;->UUID_LEN:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iput-object v0, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->fetchWhenSave:Z

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/LCObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iput-object v0, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->fetchWhenSave:Z

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    iget-object v0, p1, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    iget-object v0, p1, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    iput-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p1, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p1, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iget-object p1, p1, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    iput-object p1, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iput-object v0, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->fetchWhenSave:Z

    iput-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-static {p1}, Lcn/leancloud/Transformer;->checkClassName(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcn/leancloud/LCObject;Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/leancloud/LCObject;->saveSelfOperations(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcn/leancloud/LCObject;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/leancloud/LCObject;->add2ArchivedRequest(Z)V

    return-void
.end method

.method private add2ArchivedRequest(Z)V
    .locals 1

    invoke-static {}, Lcn/leancloud/ArchivedRequests;->getInstance()Lcn/leancloud/ArchivedRequests;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lcn/leancloud/ArchivedRequests;->deleteEventually(Lcn/leancloud/LCObject;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcn/leancloud/ArchivedRequests;->saveEventually(Lcn/leancloud/LCObject;)V

    :goto_0
    return-void
.end method

.method protected static cast(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/LCObject;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCObject;

    iget-object v0, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    iput-object v0, p1, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    iget-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    iput-object v0, p1, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    iget-object v0, p1, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iput-object v0, p1, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iget-object p0, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    iput-object p0, p1, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    return-object p1
.end method

.method public static createWithoutData(Ljava/lang/Class;Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCObject;

    invoke-static {p0}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/leancloud/LCObject;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCObject;->setObjectId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcn/leancloud/LCException;

    invoke-direct {p1, p0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static createWithoutData(Ljava/lang/String;Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 1

    new-instance v0, Lcn/leancloud/LCObject;

    invoke-direct {v0, p0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCObject;->setObjectId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static deleteAll(Lcn/leancloud/LCUser;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcn/leancloud/LCObject;->deleteAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public static deleteAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcn/leancloud/LCObject;->deleteAll(Lcn/leancloud/LCUser;Ljava/util/Collection;)V

    return-void
.end method

.method public static deleteAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/leancloud/LCObject;

    invoke-virtual {v3}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The objects class name must be the same."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid AVObject, the class name or objectId is blank."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v0, v2, v1}, Lcn/leancloud/core/StorageClient;->deleteObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    invoke-static {}, Lcn/leancloud/types/LCNull;->getINSTANCE()Lcn/leancloud/types/LCNull;

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static deleteAllInBackground(Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcn/leancloud/LCObject;->deleteAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method private static extractSaveAheadFiles(Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFile;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCObject;

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getUnsavedFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v0

    invoke-virtual {p0, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static getQuery(Ljava/lang/Class;)Lcn/leancloud/LCQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/leancloud/LCQuery<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcn/leancloud/LCQuery;

    invoke-static {p0}, Lcn/leancloud/Transformer;->getSubClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcn/leancloud/LCQuery;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method

.method private needBatchMode()Z
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/ops/ObjectFieldOperation;

    instance-of v1, v1, Lcn/leancloud/ops/CompoundOperation;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static parseLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 2

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "^\\{\\s*\"@type\":\\s*\"[A-Za-z\\.]+\","

    const-string v1, "{"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.AVObject\","

    const-string v1, "\"@type\":\"cn.leancloud.LCObject\","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.AVInstallation\","

    const-string v1, "\"@type\":\"cn.leancloud.LCInstallation\","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.AVUser\","

    const-string v1, "\"@type\":\"cn.leancloud.LCUser\","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.AVStatus\","

    const-string v1, "\"@type\":\"cn.leancloud.LCStatus\","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.AVRole\","

    const-string v1, "\"@type\":\"cn.leancloud.LCRole\","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.AVFile\","

    const-string v1, "\"@type\":\"cn.leancloud.LCFile\","

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\"@type\":\\s*\"com.avos.avoscloud.ops.[A-Za-z]+Op\","

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->replaceFastjsonDateForm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcn/leancloud/LCObject;

    invoke-static {p0, v0}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/leancloud/LCObject;

    return-object p0
.end method

.method public static registerSubclass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p0}, Lcn/leancloud/Transformer;->registerClass(Ljava/lang/Class;)V

    return-void
.end method

.method public static saveAll(Lcn/leancloud/LCUser;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    invoke-static {p0, p1}, Lcn/leancloud/LCObject;->saveAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    invoke-virtual {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public static saveAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcn/leancloud/LCObject;->saveAll(Lcn/leancloud/LCUser;Ljava/util/Collection;)V

    return-void
.end method

.method public static saveAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONArray;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/leancloud/LCObject;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Lcn/leancloud/LCObject;->hasCircleReference(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lcn/leancloud/LCException;

    const p1, 0x186a1

    const-string v0, "Found a circular dependency when saving."

    invoke-direct {p0, p1, v0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcn/leancloud/LCObject;->extractSaveAheadFiles(Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCObject$7;

    invoke-direct {v1, p0, p1}, Lcn/leancloud/LCObject$7;-><init>(Lcn/leancloud/LCUser;Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Lcn/leancloud/json/JSONArray$Builder;->create(Ljava/util/List;)Lcn/leancloud/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method public static saveAllInBackground(Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/json/JSONArray;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcn/leancloud/LCObject;->saveAllInBackground(Lcn/leancloud/LCUser;Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p0

    return-object p0
.end method

.method private saveSelfOperations(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCSaveOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcn/leancloud/LCSaveOption;->fetchWhenSave:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->isFetchWhenSave()Z

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p2, Lcn/leancloud/LCSaveOption;->matchQuery:Lcn/leancloud/LCQuery;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p2, Lcn/leancloud/LCSaveOption;->matchQuery:Lcn/leancloud/LCQuery;

    invoke-virtual {v2}, Lcn/leancloud/LCQuery;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Lcn/leancloud/LCException;

    const/4 p2, 0x0

    const-string v0, "AVObject class inconsistant with AVQuery in AVSaveOption"

    invoke-direct {p1, p2, v0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->generateChangedParam()Lcn/leancloud/json/JSONObject;

    move-result-object v6

    sget-object v1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveObject param: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcn/leancloud/LCObject;->needBatchMode()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p2, "Caution: batch mode will ignore fetchWhenSave flag and matchQuery."

    invoke-virtual {v1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    invoke-static {v5}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request payload: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcn/leancloud/json/JSONObject;->toJSONString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lcn/leancloud/core/StorageClient;->batchSave(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCObject$1;

    invoke-direct {p2, p0}, Lcn/leancloud/LCObject$1;-><init>(Lcn/leancloud/LCObject;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lcn/leancloud/core/StorageClient;->batchUpdate(Lcn/leancloud/LCUser;Lcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCObject$2;

    invoke-direct {p2, p0, v5}, Lcn/leancloud/LCObject$2;-><init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcn/leancloud/LCSaveOption;->matchQuery:Lcn/leancloud/LCQuery;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcn/leancloud/LCQuery;->conditions:Lcn/leancloud/query/QueryConditions;

    invoke-virtual {p2}, Lcn/leancloud/query/QueryConditions;->compileWhereOperationMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    iget-boolean v1, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    move-object v2, p1

    move v7, v0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lcn/leancloud/core/StorageClient;->saveWholeObject(Lcn/leancloud/LCUser;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCObject$3;

    invoke-direct {p2, p0, v0}, Lcn/leancloud/LCObject$3;-><init>(Lcn/leancloud/LCObject;Z)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {v5}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v3, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    move-object v2, p1

    move-object v4, v6

    move v5, v0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcn/leancloud/core/StorageClient;->createObject(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCObject$4;

    invoke-direct {p2, p0, v0}, Lcn/leancloud/LCObject$4;-><init>(Lcn/leancloud/LCObject;Z)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v3, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v4

    move-object v2, p1

    move-object v5, v6

    move v6, v0

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcn/leancloud/core/StorageClient;->saveObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/json/JSONObject;ZLcn/leancloud/json/JSONObject;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCObject$5;

    invoke-direct {p2, p0, v0}, Lcn/leancloud/LCObject$5;-><init>(Lcn/leancloud/LCObject;Z)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method protected static verifyInternalId(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "^[\\da-z][\\d-a-z]*$"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abortOperations()V
    .locals 2

    iget-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "Can\'t abort modify operations under TotalOverWrite mode."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method public add(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Add:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public addAll(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Add:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public addAllUnique(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->AddUnique:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method protected addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getOperation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Delete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/leancloud/ops/ObjectFieldOperation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/ops/ObjectFieldOperation;

    :cond_4
    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Lcn/leancloud/ops/ObjectFieldOperation;->getField()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0}, Lcn/leancloud/ops/ObjectFieldOperation;->merge(Lcn/leancloud/ops/ObjectFieldOperation;)Lcn/leancloud/ops/ObjectFieldOperation;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method addRelation(Lcn/leancloud/LCObject;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->AddRelation:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p2, p1}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public addUnique(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->AddUnique:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public bitAnd(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->BitAnd:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public bitOr(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->BitOr:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public bitXor(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->BitXor:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public decrement(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCObject;->decrement(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public decrement(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Decrement:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public delete()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->delete(Lcn/leancloud/LCUser;)V

    return-void
.end method

.method public delete(Lcn/leancloud/LCUser;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->deleteInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public deleteEventually()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->deleteEventually(Lcn/leancloud/LCUser;)V

    return-void
.end method

.method public deleteEventually(Lcn/leancloud/LCUser;)V
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "objectId is empty, you couldn\'t delete a persistent object."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getGlobalNetworkingDetector()Lcn/leancloud/network/NetworkingDetector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/leancloud/network/NetworkingDetector;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->deleteInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCObject$9;

    invoke-direct {v0, p0}, Lcn/leancloud/LCObject$9;-><init>(Lcn/leancloud/LCObject;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcn/leancloud/LCObject;->add2ArchivedRequest(Z)V

    :goto_0
    return-void
.end method

.method public deleteInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->deleteInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public deleteInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    const-string v2, "__ignore_hooks"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3, v0}, Lcn/leancloud/core/StorageClient;->deleteWholeObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v1

    iget-object v2, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3, v0}, Lcn/leancloud/core/StorageClient;->deleteObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public disableAfterHook()V
    .locals 4

    iget-object v0, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    const/4 v1, 0x3

    new-array v1, v1, [Lcn/leancloud/LCObject$Hook;

    sget-object v2, Lcn/leancloud/LCObject$Hook;->afterSave:Lcn/leancloud/LCObject$Hook;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcn/leancloud/LCObject$Hook;->afterUpdate:Lcn/leancloud/LCObject$Hook;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcn/leancloud/LCObject$Hook;->afterDelete:Lcn/leancloud/LCObject$Hook;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public disableBeforeHook()V
    .locals 4

    iget-object v0, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    const/4 v1, 0x3

    new-array v1, v1, [Lcn/leancloud/LCObject$Hook;

    sget-object v2, Lcn/leancloud/LCObject$Hook;->beforeSave:Lcn/leancloud/LCObject$Hook;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcn/leancloud/LCObject$Hook;->beforeUpdate:Lcn/leancloud/LCObject$Hook;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcn/leancloud/LCObject$Hook;->beforeDelete:Lcn/leancloud/LCObject$Hook;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcn/leancloud/LCObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->isFetchWhenSave()Z

    move-result v1

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->isFetchWhenSave()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v3

    invoke-static {v1, v3}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iget-object v3, p1, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v1, v3}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iget-object p1, p1, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    invoke-static {v1, p1}, LO000O0O0O0O0OO0O0OO/O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected extractCascadingObjects(Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcn/leancloud/LCObject;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcn/leancloud/LCObject;

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcn/leancloud/LCObject;->extractCascadingObjects(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method protected extractUnsavedFiles(Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcn/leancloud/LCFile;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcn/leancloud/LCFile;

    invoke-virtual {v1}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcn/leancloud/LCObject;->extractUnsavedFiles(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public fetch()Lcn/leancloud/LCObject;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->fetch(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object v0

    return-object v0
.end method

.method public fetch(Lcn/leancloud/LCUser;Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCObject;->refresh(Lcn/leancloud/LCUser;Ljava/lang/String;)V

    return-object p0
.end method

.method public fetch(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->fetch(Lcn/leancloud/LCUser;Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1
.end method

.method public fetchIfNeeded()Lcn/leancloud/LCObject;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->fetchIfNeededInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-virtual {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-object p0
.end method

.method public fetchIfNeededInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->refreshInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public fetchIfNeededInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchIfNeededInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->fetchIfNeededInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->refreshInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public fetchInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public fetchInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->fetchInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method protected generateACLFromServerData()Lcn/leancloud/LCACL;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "ACL"

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/leancloud/LCACL;

    invoke-direct {v0}, Lcn/leancloud/LCACL;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    new-instance v1, Lcn/leancloud/LCACL;

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcn/leancloud/LCACL;-><init>(Ljava/util/HashMap;)V

    return-object v1

    :cond_1
    new-instance v0, Lcn/leancloud/LCACL;

    invoke-direct {v0}, Lcn/leancloud/LCACL;-><init>()V

    return-object v0
.end method

.method protected generateCascadingSaveObjects()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/ops/ObjectFieldOperation;

    invoke-interface {v2}, Lcn/leancloud/ops/ObjectFieldOperation;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcn/leancloud/LCObject;->extractCascadingObjects(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOO0OOO0(Ljava/lang/Object;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    invoke-static {}, LO000O0OO0OO0O0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;

    move-result-object v1

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O0O0OOOO00O(LO000O0OO00O0OO0OO0O/O000O0O00OOO0O0O0OO;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method protected generateChangedParam()Lcn/leancloud/json/JSONObject;
    .locals 6

    iget-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    const-string v1, "__ignore_hooks"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcn/leancloud/ops/BaseOperation;->encodeObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "createdAt"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "updatedAt"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "objectId"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/leancloud/ops/ObjectFieldOperation;

    invoke-interface {v3}, Lcn/leancloud/ops/ObjectFieldOperation;->encode()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->generateACLFromServerData()Lcn/leancloud/LCACL;

    move-result-object v2

    iget-object v3, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    invoke-virtual {v3, v2}, Lcn/leancloud/LCACL;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v3, Lcn/leancloud/ops/OperationBuilder$OperationType;->Set:Lcn/leancloud/ops/OperationBuilder$OperationType;

    iget-object v4, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    const-string v5, "ACL"

    invoke-virtual {v2, v3, v5, v4}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object v2

    invoke-interface {v2}, Lcn/leancloud/ops/ObjectFieldOperation;->encode()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v2, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-direct {p0}, Lcn/leancloud/LCObject;->needBatchMode()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getRequestRawEndpoint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getRequestMethod()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, v0}, Lcn/leancloud/ops/Utils;->makeCompletedRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/ops/ObjectFieldOperation;

    instance-of v3, v2, Lcn/leancloud/ops/CompoundOperation;

    if-eqz v3, :cond_8

    check-cast v2, Lcn/leancloud/ops/CompoundOperation;

    invoke-virtual {v2, p0}, Lcn/leancloud/ops/CompoundOperation;->encodeRestOp(Lcn/leancloud/LCObject;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "requests"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getACL()Lcn/leancloud/LCACL;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->generateACLFromServerData()Lcn/leancloud/LCACL;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public getBytes(Ljava/lang/String;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    return-object v0
.end method

.method public getCreatedAt()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getCreatedAtString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->dateFromString(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getCreatedAtString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "createdAt"

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Date;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Date;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->dateFromString(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Lcn/leancloud/json/JSONObject;

    if-eqz v0, :cond_3

    new-instance v0, Lcn/leancloud/types/LCDate;

    check-cast p1, Lcn/leancloud/json/JSONObject;

    invoke-direct {v0, p1}, Lcn/leancloud/types/LCDate;-><init>(Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {v0}, Lcn/leancloud/types/LCDate;->getDate()Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcn/leancloud/types/LCDate;

    invoke-direct {v0, p1}, Lcn/leancloud/types/LCDate;-><init>(Lcn/leancloud/json/JSONObject;)V

    invoke-virtual {v0}, Lcn/leancloud/types/LCDate;->getDate()Ljava/util/Date;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getJSONArray(Ljava/lang/String;)Lcn/leancloud/json/JSONArray;
    .locals 4

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Lcn/leancloud/json/JSONArray;

    if-eqz v1, :cond_1

    check-cast p1, Lcn/leancloud/json/JSONArray;

    return-object p1

    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcn/leancloud/json/JSONArray$Builder;->create(Ljava/util/List;)Lcn/leancloud/json/JSONArray;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcn/leancloud/json/JSONArray$Builder;->create(Ljava/util/List;)Lcn/leancloud/json/JSONArray;

    move-result-object v0

    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getJSONObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcn/leancloud/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/leancloud/json/JSONObject;

    return-object p1

    :cond_0
    invoke-static {p1}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcn/leancloud/json/JSON;->parseObject(Ljava/lang/String;)Lcn/leancloud/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid json string"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getLCFile(Ljava/lang/String;)Lcn/leancloud/LCFile;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCFile;

    return-object p1
.end method

.method public getLCGeoPoint(Ljava/lang/String;)Lcn/leancloud/types/LCGeoPoint;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/types/LCGeoPoint;

    return-object p1
.end method

.method public getLCObject(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/LCObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v1, "failed to convert Object."

    invoke-virtual {v0, v1, p1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getList(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNumber(Ljava/lang/String;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    return-object p1
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "objectId"

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    return-object v0
.end method

.method public getRelation(Ljava/lang/String;)Lcn/leancloud/LCRelation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcn/leancloud/LCRelation<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcn/leancloud/LCRelation;

    if-eqz v1, :cond_0

    check-cast v0, Lcn/leancloud/LCRelation;

    invoke-virtual {v0, p0}, Lcn/leancloud/LCRelation;->setParent(Lcn/leancloud/LCObject;)V

    invoke-virtual {v0, p1}, Lcn/leancloud/LCRelation;->setKey(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcn/leancloud/LCRelation;

    invoke-direct {v0, p0, p1}, Lcn/leancloud/LCRelation;-><init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V

    return-object v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POST"

    return-object v0

    :cond_0
    const-string v0, "PUT"

    return-object v0
.end method

.method public getRequestRawEndpoint()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "/1.1/classes/"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public getServerData()Ljava/util/concurrent/ConcurrentMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected getUnsavedFiles()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/leancloud/LCFile;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/leancloud/ops/ObjectFieldOperation;

    invoke-interface {v2}, Lcn/leancloud/ops/ObjectFieldOperation;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcn/leancloud/LCObject;->extractUnsavedFiles(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getUpdatedAt()Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getUpdatedAtString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->dateFromString(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public getUpdatedAtString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "updatedAt"

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public has(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hasCircleReference(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcn/leancloud/LCObject;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/leancloud/ops/ObjectFieldOperation;

    if-nez v2, :cond_2

    invoke-interface {v3, p1}, Lcn/leancloud/ops/ObjectFieldOperation;->checkCircleReference(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getServerData()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->isFetchWhenSave()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public ignoreHook(Lcn/leancloud/LCObject$Hook;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->ignoreHooks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public increment(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCObject;->increment(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public increment(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Increment:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public internalClassName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected internalGet(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/ops/ObjectFieldOperation;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcn/leancloud/ops/ObjectFieldOperation;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected internalId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected internalPut(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Set:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public isDataAvailable()Z
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFetchWhenSave()Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/LCObject;->fetchWhenSave:Z

    return v0
.end method

.method mergeRawData(Lcn/leancloud/LCObject;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    iget-object p1, p1, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAutoMergeOperationDataWhenSave()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcn/leancloud/LCObject;->internalGet(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p2, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onDataSynchronized()V
    .locals 0

    return-void
.end method

.method protected onSaveFailure()V
    .locals 0

    return-void
.end method

.method protected onSaveSuccess()V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCObject;->internalPut(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public refresh()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->refresh(Ljava/lang/String;)V

    return-void
.end method

.method public refresh(Lcn/leancloud/LCUser;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->refreshInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public refreshInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public refreshInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCObject;->endpointClassName:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcn/leancloud/core/StorageClient;->getWholeObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance p2, Lcn/leancloud/LCObject$10;

    invoke-direct {p2, p0}, Lcn/leancloud/LCObject$10;-><init>(Lcn/leancloud/LCObject;)V

    invoke-virtual {p1, p2}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcn/leancloud/core/PaasClient;->getStorageClient()Lcn/leancloud/core/StorageClient;

    move-result-object v0

    iget-object v1, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->getObjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2, p2}, Lcn/leancloud/core/StorageClient;->fetchObject(Lcn/leancloud/LCUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCObject$11;

    invoke-direct {v0, p0, p2}, Lcn/leancloud/LCObject$11;-><init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O0O00OOOO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public refreshInBackground(Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Delete:Lcn/leancloud/ops/OperationBuilder$OperationType;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method public removeAll(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->Remove:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p1, p2}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method protected removeOperationForKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method removeRelation(Lcn/leancloud/LCObject;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcn/leancloud/LCObject;->validFieldName(Ljava/lang/String;)V

    sget-object v0, Lcn/leancloud/ops/OperationBuilder;->gBuilder:Lcn/leancloud/ops/OperationBuilder;

    sget-object v1, Lcn/leancloud/ops/OperationBuilder$OperationType;->RemoveRelation:Lcn/leancloud/ops/OperationBuilder$OperationType;

    invoke-virtual {v0, v1, p2, p1}, Lcn/leancloud/ops/OperationBuilder;->create(Lcn/leancloud/ops/OperationBuilder$OperationType;Ljava/lang/String;Ljava/lang/Object;)Lcn/leancloud/ops/BaseOperation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->addNewOperation(Lcn/leancloud/ops/ObjectFieldOperation;)V

    return-void
.end method

.method protected resetAll()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method protected resetByRawData(Lcn/leancloud/LCObject;)V
    .locals 2

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->resetAll()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p1, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    iget-object p1, p1, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public resetServerData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, p1}, Lcn/leancloud/utils/LCUtils;->mergeConcurrentMap(Ljava/util/concurrent/ConcurrentMap;Ljava/util/Map;)V

    iget-object p1, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    return-void
.end method

.method public save()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->save(Lcn/leancloud/LCUser;)V

    return-void
.end method

.method public save(Lcn/leancloud/LCUser;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0()V

    return-void
.end method

.method public saveEventually()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->saveEventually(Lcn/leancloud/LCUser;)V

    return-void
.end method

.method public saveEventually(Lcn/leancloud/LCUser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/leancloud/LCException;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCObject;->operations:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->hasCircleReference(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getGlobalNetworkingDetector()Lcn/leancloud/network/NetworkingDetector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcn/leancloud/network/NetworkingDetector;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    new-instance v0, Lcn/leancloud/LCObject$8;

    invoke-direct {v0, p0}, Lcn/leancloud/LCObject$8;-><init>(Lcn/leancloud/LCObject;)V

    invoke-virtual {p1, v0}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O(LO000O0OO00O0OO0OO0O/O000O0O00OO0OOOO0O0;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/leancloud/LCObject;->add2ArchivedRequest(Z)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lcn/leancloud/LCException;

    const v0, 0x186a1

    const-string v1, "Found a circular dependency when saving."

    invoke-direct {p1, v0, v1}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public saveInBackground()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    return-object v0
.end method

.method public saveInBackground(Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCSaveOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public saveInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcn/leancloud/LCObject;->totallyOverwrite:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcn/leancloud/LCSaveOption;

    invoke-direct {v0}, Lcn/leancloud/LCSaveOption;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCSaveOption;->setFetchWhenSave(Z)Lcn/leancloud/LCSaveOption;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public saveInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/leancloud/LCUser;",
            "Lcn/leancloud/LCSaveOption;",
            ")",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcn/leancloud/LCObject;->hasCircleReference(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcn/leancloud/LCException;

    const p2, 0x186a1

    const-string v0, "Found a circular dependency when saving."

    invoke-direct {p1, p2, v0}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0O0OO0O(Ljava/lang/Throwable;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcn/leancloud/LCObject;->generateCascadingSaveObjects()LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object v0

    new-instance v1, Lcn/leancloud/LCObject$6;

    invoke-direct {v1, p0, p1, p2}, Lcn/leancloud/LCObject$6;-><init>(Lcn/leancloud/LCObject;Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)V

    invoke-virtual {v0, v1}, LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;->O000O0O00OOO0OO0O0O(LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized setACL(Lcn/leancloud/LCACL;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcn/leancloud/LCObject;->acl:Lcn/leancloud/LCACL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setClassName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcn/leancloud/Transformer;->checkClassName(Ljava/lang/String;)V

    iput-object p1, p0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    return-void
.end method

.method public setFetchWhenSave(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/leancloud/LCObject;->fetchWhenSave:Z

    return-void
.end method

.method public setObjectId(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcn/leancloud/LCObject;->objectId:Ljava/lang/String;

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "objectId"

    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject;->uuid:Ljava/lang/String;

    return-void
.end method

.method public toJSONObject()Lcn/leancloud/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, Lcn/leancloud/json/JSONObject$Builder;->create(Ljava/util/Map;)Lcn/leancloud/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcn/leancloud/LCObject;->toJSONString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected validFieldName(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/leancloud/LCObject;->RESERVED_ATTRS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is reserved by LeanCloud"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key should not start with \'_\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Blank key"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
