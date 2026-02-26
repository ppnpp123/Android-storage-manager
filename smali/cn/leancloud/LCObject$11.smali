.class Lcn/leancloud/LCObject$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCObject;->refreshInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCObject;",
        "Lcn/leancloud/LCObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCObject;

.field final synthetic val$includeKeys:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/leancloud/LCObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iput-object p2, p0, Lcn/leancloud/LCObject$11;->val$includeKeys:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCObject$11;->val$includeKeys:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iget-object v0, v0, Lcn/leancloud/LCObject;->className:Ljava/lang/String;

    const-string v1, "_User"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    instance-of v1, v0, Lcn/leancloud/LCUser;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iget-object v0, v0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    const-string v1, "sessionToken"

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iget-object v2, v2, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iget-object v2, v2, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcn/leancloud/LCObject$11;->val$includeKeys:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    invoke-static {v4}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v5, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iget-object v5, v5, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v0, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    iget-object v0, v0, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    iget-object p1, p1, Lcn/leancloud/LCObject;->serverData:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->onDataSynchronized()V

    iget-object p1, p0, Lcn/leancloud/LCObject$11;->this$0:Lcn/leancloud/LCObject;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject$11;->apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1
.end method
