.class public Lcn/leancloud/cache/AndroidSystemSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/cache/SystemSetting;


# static fields
.field private static LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/cache/AndroidSystemSetting;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getAll(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return p3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getFloat(Ljava/lang/String;Ljava/lang/String;F)F
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return p3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public getInteger(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return p3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getLong(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-wide p3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-object p3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public removeKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public removeKeyZone(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string v0, "application context is null"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public saveBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public saveFloat(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public saveInteger(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public saveLong(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcn/leancloud/cache/AndroidSystemSetting;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object p1, Lcn/leancloud/cache/AndroidSystemSetting;->LOGGER:Lcn/leancloud/LCLogger;

    const-string p2, "application context is null"

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
