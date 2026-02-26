.class public Lcn/leancloud/cache/LastModifyCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcn/leancloud/cache/LastModifyCache;


# instance fields
.field private lastModifyEnabled:Z

.field private lastModifyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/leancloud/cache/LastModifyCache;->lastModifyEnabled:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcn/leancloud/cache/LastModifyCache;->lastModifyMap:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcn/leancloud/cache/LastModifyCache;
    .locals 2

    const-class v0, Lcn/leancloud/cache/LastModifyCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/leancloud/cache/LastModifyCache;->INSTANCE:Lcn/leancloud/cache/LastModifyCache;

    if-nez v1, :cond_0

    new-instance v1, Lcn/leancloud/cache/LastModifyCache;

    invoke-direct {v1}, Lcn/leancloud/cache/LastModifyCache;-><init>()V

    sput-object v1, Lcn/leancloud/cache/LastModifyCache;->INSTANCE:Lcn/leancloud/cache/LastModifyCache;

    :cond_0
    sget-object v1, Lcn/leancloud/cache/LastModifyCache;->INSTANCE:Lcn/leancloud/cache/LastModifyCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public isLastModifyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcn/leancloud/cache/LastModifyCache;->lastModifyEnabled:Z

    return v0
.end method

.method public setLastModifyEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/leancloud/cache/LastModifyCache;->lastModifyEnabled:Z

    return-void
.end method
