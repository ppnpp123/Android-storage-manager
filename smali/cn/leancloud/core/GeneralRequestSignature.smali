.class public Lcn/leancloud/core/GeneralRequestSignature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/core/RequestSignature;


# static fields
.field private static masterKey:Ljava/lang/String;

.field private static useMasterKey:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static isUseMasterKey()Z
    .locals 1

    sget-boolean v0, Lcn/leancloud/core/GeneralRequestSignature;->useMasterKey:Z

    return v0
.end method

.method public static requestSign(JZ)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/leancloud/core/LeanCloud;->getApplicationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    sget-object v0, Lcn/leancloud/core/GeneralRequestSignature;->masterKey:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "master"

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0, p0, p1, p2}, Lcn/leancloud/core/GeneralRequestSignature;->requestSign(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static requestSign(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/codec/MDFive;->computeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2c

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setMasterKey(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcn/leancloud/core/GeneralRequestSignature;->masterKey:Ljava/lang/String;

    const/4 p0, 0x1

    sput-boolean p0, Lcn/leancloud/core/GeneralRequestSignature;->useMasterKey:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, Lcn/leancloud/core/GeneralRequestSignature;->useMasterKey:Z

    const/4 p0, 0x0

    sput-object p0, Lcn/leancloud/core/GeneralRequestSignature;->masterKey:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public generateSign()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcn/leancloud/utils/LCUtils;->getCurrentTimestamp()J

    move-result-wide v0

    invoke-static {}, Lcn/leancloud/core/GeneralRequestSignature;->isUseMasterKey()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcn/leancloud/core/GeneralRequestSignature;->requestSign(JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
