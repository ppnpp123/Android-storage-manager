.class public Lcn/leancloud/types/LCDate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

.field private static final THREAD_LOCAL_DATE_FORMAT:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private iso:Ljava/lang/String;

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "__type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcn/leancloud/types/LCDate;->THREAD_LOCAL_DATE_FORMAT:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Date"

    iput-object v0, p0, Lcn/leancloud/types/LCDate;->type:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcn/leancloud/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Date"

    iput-object v0, p0, Lcn/leancloud/types/LCDate;->type:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "iso"

    invoke-virtual {p1, v0}, Lcn/leancloud/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Date"

    iput-object v0, p0, Lcn/leancloud/types/LCDate;->type:Ljava/lang/String;

    iput-object p1, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .locals 3

    sget-object v0, Lcn/leancloud/types/LCDate;->THREAD_LOCAL_DATE_FORMAT:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v2, "UTC"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v2
.end method

.method public getIso()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/types/LCDate;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setIso(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/types/LCDate;->iso:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/types/LCDate;->type:Ljava/lang/String;

    return-void
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcn/leancloud/json/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
