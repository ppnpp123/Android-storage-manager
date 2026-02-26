.class final Lcn/leancloud/LeanCloud$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/internal/ThreadModel$MainThreadChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LeanCloud;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isMainThread()Z
    .locals 1

    invoke-static {}, Lcn/leancloud/util/AndroidUtil;->isMainThread()Z

    move-result v0

    return v0
.end method
