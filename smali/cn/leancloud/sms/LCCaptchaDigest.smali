.class public Lcn/leancloud/sms/LCCaptchaDigest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private captchaToken:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "captcha_token"
    .end annotation
.end field

.field private captchaUrl:Ljava/lang/String;
    .annotation runtime Lcn/leancloud/annotation/JsonField;
        value = "captcha_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCaptchaToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/sms/LCCaptchaDigest;->captchaToken:Ljava/lang/String;

    return-object v0
.end method

.method public getCaptchaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/leancloud/sms/LCCaptchaDigest;->captchaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setCaptchaToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCCaptchaDigest;->captchaToken:Ljava/lang/String;

    return-void
.end method

.method public setCaptchaUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/sms/LCCaptchaDigest;->captchaUrl:Ljava/lang/String;

    return-void
.end method
