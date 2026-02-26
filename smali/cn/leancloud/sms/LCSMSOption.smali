.class public Lcn/leancloud/sms/LCSMSOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private applicationName:Ljava/lang/String;

.field private captchaValidateToken:Ljava/lang/String;

.field private envMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private operation:Ljava/lang/String;

.field private signatureName:Ljava/lang/String;

.field private templateName:Ljava/lang/String;

.field private ttl:I

.field private type:Lcn/leancloud/sms/LCSMS$TYPE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/leancloud/sms/LCSMS$TYPE;->TEXT_SMS:Lcn/leancloud/sms/LCSMS$TYPE;

    iput-object v0, p0, Lcn/leancloud/sms/LCSMSOption;->type:Lcn/leancloud/sms/LCSMS$TYPE;

    const/4 v0, 0x0

    iput v0, p0, Lcn/leancloud/sms/LCSMSOption;->ttl:I

    return-void
.end method

.method private static fillMap(Ljava/lang/String;ILjava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method private static fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method


# virtual methods
.method public getOptionMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->applicationName:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->operation:Ljava/lang/String;

    const-string v2, "op"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->templateName:Ljava/lang/String;

    const-string v2, "template"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->signatureName:Ljava/lang/String;

    const-string v2, "sign"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    iget v1, p0, Lcn/leancloud/sms/LCSMSOption;->ttl:I

    const-string v2, "ttl"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;ILjava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->captchaValidateToken:Ljava/lang/String;

    const-string v2, "validate_token"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->type:Lcn/leancloud/sms/LCSMS$TYPE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/leancloud/sms/LCSMS$TYPE;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "smsType"

    invoke-static {v2, v1, v0}, Lcn/leancloud/sms/LCSMSOption;->fillMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    :cond_0
    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->envMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/leancloud/sms/LCSMSOption;->envMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v0
.end method

.method public setApplicationName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->applicationName:Ljava/lang/String;

    return-void
.end method

.method public setCaptchaValidateToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->captchaValidateToken:Ljava/lang/String;

    return-void
.end method

.method public setEnvMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->envMap:Ljava/util/Map;

    return-void
.end method

.method public setOperation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->operation:Ljava/lang/String;

    return-void
.end method

.method public setSignatureName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->signatureName:Ljava/lang/String;

    return-void
.end method

.method public setTemplateName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->templateName:Ljava/lang/String;

    return-void
.end method

.method public setTtl(I)V
    .locals 0

    iput p1, p0, Lcn/leancloud/sms/LCSMSOption;->ttl:I

    return-void
.end method

.method public setType(Lcn/leancloud/sms/LCSMS$TYPE;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCSMSOption;->type:Lcn/leancloud/sms/LCSMS$TYPE;

    return-void
.end method
