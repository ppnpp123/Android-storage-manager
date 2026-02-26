.class public Lcn/leancloud/network/AndroidNetworkingDetector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/network/NetworkingDetector;


# static fields
.field private static LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/network/AndroidNetworkingDetector;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/network/AndroidNetworkingDetector;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/leancloud/network/AndroidNetworkingDetector;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getNetworkType()Lcn/leancloud/network/NetworkingDetector$NetworkType;
    .locals 3

    sget-object v0, Lcn/leancloud/network/NetworkingDetector$NetworkType;->None:Lcn/leancloud/network/NetworkingDetector$NetworkType;

    iget-object v1, p0, Lcn/leancloud/network/AndroidNetworkingDetector;->context:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v2}, Lcn/leancloud/util/AndroidUtil;->checkPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcn/leancloud/network/AndroidNetworkingDetector;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v2, "android.Manifest.permission.ACCESS_NETWORK_STATE is not granted."

    invoke-virtual {v1, v2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/leancloud/network/AndroidNetworkingDetector;->context:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/leancloud/network/NetworkingDetector$NetworkType;->WIFI:Lcn/leancloud/network/NetworkingDetector$NetworkType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcn/leancloud/network/NetworkingDetector$NetworkType;->Mobile:Lcn/leancloud/network/NetworkingDetector$NetworkType;

    :cond_3
    :goto_0
    return-object v0
.end method

.method public isConnected()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/leancloud/network/AndroidNetworkingDetector;->context:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Lcn/leancloud/util/AndroidUtil;->checkPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/leancloud/network/AndroidNetworkingDetector;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v1, "android.Manifest.permission.ACCESS_NETWORK_STATE is not granted."

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/leancloud/network/AndroidNetworkingDetector;->context:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lcn/leancloud/network/AndroidNetworkingDetector;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v2, "failed to detect networking status."

    invoke-virtual {v1, v2, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
