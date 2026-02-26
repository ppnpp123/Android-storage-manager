.class public Lcn/leancloud/sign/SecureRequestSignature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/core/RequestSignature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateSign()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/leancloud/sign/NativeSignHelper;->generateRequestAuth()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
