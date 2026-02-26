.class public Lcn/leancloud/Transformer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static classnamePattern:Ljava/util/regex/Pattern;

.field private static logger:Lcn/leancloud/LCLogger;

.field private static final subClassesMAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final subClassesReverseMAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/Transformer;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/Transformer;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "^[a-zA-Z_][a-zA-Z_0-9]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcn/leancloud/Transformer;->classnamePattern:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/leancloud/Transformer;->subClassesMAP:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/leancloud/Transformer;->subClassesReverseMAP:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkClassName(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcn/leancloud/Transformer;->classnamePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid class name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Blank class name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static getSubClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcn/leancloud/Transformer;->subClassesMAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public static getSubClassName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    const-class v0, Lcn/leancloud/LCUser;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "_User"

    return-object p0

    :cond_0
    const-class v0, Lcn/leancloud/LCRole;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "_Role"

    return-object p0

    :cond_1
    const-class v0, Lcn/leancloud/LCStatus;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "_Status"

    return-object p0

    :cond_2
    const-class v0, Lcn/leancloud/LCFile;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "_File"

    return-object p0

    :cond_3
    const-class v0, Lcn/leancloud/LCFriendship;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "_Followee"

    return-object p0

    :cond_4
    const-class v0, Lcn/leancloud/LCBlockRelation;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "_Blocklist"

    return-object p0

    :cond_5
    const-class v0, Lcn/leancloud/LCFriendshipRequest;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "_FriendshipRequest"

    return-object p0

    :cond_6
    sget-object v0, Lcn/leancloud/Transformer;->subClassesReverseMAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static objectFromClassName(Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 4

    const-string v0, "_User"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcn/leancloud/LCUser;

    invoke-direct {p0}, Lcn/leancloud/LCUser;-><init>()V

    goto/16 :goto_1

    :cond_0
    const-string v0, "_Status"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcn/leancloud/LCStatus;

    invoke-direct {p0}, Lcn/leancloud/LCStatus;-><init>()V

    goto/16 :goto_1

    :cond_1
    const-string v0, "_Role"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcn/leancloud/LCRole;

    invoke-direct {p0}, Lcn/leancloud/LCRole;-><init>()V

    goto/16 :goto_1

    :cond_2
    const-string v0, "_File"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcn/leancloud/LCFile;

    invoke-direct {p0}, Lcn/leancloud/LCFile;-><init>()V

    goto/16 :goto_1

    :cond_3
    const-string v0, "_Installation"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lcn/leancloud/LCInstallation;

    invoke-direct {p0}, Lcn/leancloud/LCInstallation;-><init>()V

    goto :goto_1

    :cond_4
    const-string v0, "_FriendshipRequest"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lcn/leancloud/LCFriendshipRequest;

    invoke-direct {p0}, Lcn/leancloud/LCFriendshipRequest;-><init>()V

    goto :goto_1

    :cond_5
    const-string v0, "_Followee"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lcn/leancloud/LCFriendship;

    invoke-direct {p0}, Lcn/leancloud/LCFriendship;-><init>()V

    goto :goto_1

    :cond_6
    const-string v0, "_Blocklist"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Lcn/leancloud/LCBlockRelation;

    invoke-direct {p0}, Lcn/leancloud/LCBlockRelation;-><init>()V

    goto :goto_1

    :cond_7
    sget-object v0, Lcn/leancloud/Transformer;->subClassesMAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcn/leancloud/Transformer;->logger:Lcn/leancloud/LCLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to create subClass: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcn/leancloud/LCObject;

    invoke-direct {v0, p0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    new-instance v0, Lcn/leancloud/LCObject;

    invoke-direct {v0, p0}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static registerClass(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-class v0, Lcn/leancloud/annotation/LCClassName;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcn/leancloud/annotation/LCClassName;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/leancloud/annotation/LCClassName;->value()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/leancloud/Transformer;->checkClassName(Ljava/lang/String;)V

    sget-object v1, Lcn/leancloud/Transformer;->subClassesMAP:Ljava/util/Map;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcn/leancloud/Transformer;->subClassesReverseMAP:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The class is not annotated by @AVClassName"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static transform(Lcn/leancloud/LCObject;Ljava/lang/Class;)Lcn/leancloud/LCObject;
    .locals 4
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

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcn/leancloud/Transformer;->subClassesReverseMAP:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcn/leancloud/Transformer;->logger:Lcn/leancloud/LCLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newInstance failed. cause: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    new-instance v0, Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-class v0, Lcn/leancloud/LCUser;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcn/leancloud/LCUser;

    invoke-direct {v0}, Lcn/leancloud/LCUser;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcn/leancloud/LCRole;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcn/leancloud/LCRole;

    invoke-direct {v0}, Lcn/leancloud/LCRole;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcn/leancloud/LCStatus;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcn/leancloud/LCStatus;

    invoke-direct {v0}, Lcn/leancloud/LCStatus;-><init>()V

    goto :goto_0

    :cond_4
    const-class v0, Lcn/leancloud/LCFile;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcn/leancloud/LCFile;

    invoke-direct {v0}, Lcn/leancloud/LCFile;-><init>()V

    goto :goto_0

    :cond_5
    const-class v0, Lcn/leancloud/LCFriendshipRequest;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcn/leancloud/LCFriendshipRequest;

    invoke-direct {v0}, Lcn/leancloud/LCFriendshipRequest;-><init>()V

    goto :goto_0

    :cond_6
    const-class v0, Lcn/leancloud/LCFriendship;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcn/leancloud/LCFriendship;

    invoke-direct {v0}, Lcn/leancloud/LCFriendship;-><init>()V

    goto :goto_0

    :cond_7
    const-class v0, Lcn/leancloud/LCBlockRelation;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcn/leancloud/LCBlockRelation;

    invoke-direct {v0}, Lcn/leancloud/LCBlockRelation;-><init>()V

    goto :goto_0

    :cond_8
    new-instance v0, Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcn/leancloud/LCObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p0}, Lcn/leancloud/LCObject;->resetByRawData(Lcn/leancloud/LCObject;)V

    return-object v0
.end method

.method public static transform(Lcn/leancloud/LCObject;Ljava/lang/String;)Lcn/leancloud/LCObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcn/leancloud/LCObject;",
            ">(",
            "Lcn/leancloud/LCObject;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcn/leancloud/Transformer;->objectFromClassName(Ljava/lang/String;)Lcn/leancloud/LCObject;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/leancloud/LCObject;->resetByRawData(Lcn/leancloud/LCObject;)V

    return-object p1
.end method
