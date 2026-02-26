.class public Lcom/alipay/sdk/m/s/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/alipay/sdk/m/s/b;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/alipay/sdk/m/s/b;
    .locals 1

    sget-object v0, Lcom/alipay/sdk/m/s/b;->b:Lcom/alipay/sdk/m/s/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/alipay/sdk/m/s/b;

    invoke-direct {v0}, Lcom/alipay/sdk/m/s/b;-><init>()V

    sput-object v0, Lcom/alipay/sdk/m/s/b;->b:Lcom/alipay/sdk/m/s/b;

    :cond_0
    sget-object v0, Lcom/alipay/sdk/m/s/b;->b:Lcom/alipay/sdk/m/s/b;

    return-object v0
.end method

.method public static e()Z
    .locals 7

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "/system/app/Superuser.apk"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "/sbin/su"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v5, "/system/bin/su"

    aput-object v5, v1, v2

    const/4 v2, 0x3

    const-string v5, "/system/xbin/su"

    aput-object v5, v1, v2

    const/4 v2, 0x4

    const-string v5, "/data/local/xbin/su"

    aput-object v5, v1, v2

    const/4 v2, 0x5

    const-string v5, "/data/local/bin/su"

    aput-object v5, v1, v2

    const/4 v2, 0x6

    const-string v5, "/system/sd/xbin/su"

    aput-object v5, v1, v2

    const/4 v2, 0x7

    const-string v5, "/system/bin/failsafe/su"

    aput-object v5, v1, v2

    const/16 v2, 0x8

    const-string v5, "/data/local/su"

    aput-object v5, v1, v2

    const/16 v2, 0x9

    const-string v5, "/su/bin/su"

    aput-object v5, v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v5, v1, v2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public a()Lcom/alipay/sdk/m/m/b;
    .locals 1

    invoke-static {}, Lcom/alipay/sdk/m/m/b;->b()Lcom/alipay/sdk/m/m/b;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    invoke-static {}, Lcom/alipay/sdk/m/m/b;->b()Lcom/alipay/sdk/m/m/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/sdk/m/s/b;->a:Landroid/content/Context;

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/alipay/sdk/m/s/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/alipay/sdk/m/s/b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/alipay/sdk/m/w/b;->c(Lcom/alipay/sdk/m/s/a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
