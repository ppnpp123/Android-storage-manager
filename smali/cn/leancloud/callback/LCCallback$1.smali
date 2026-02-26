.class Lcn/leancloud/callback/LCCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/callback/LCCallback;->internalDone(Ljava/lang/Object;Lcn/leancloud/LCException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/callback/LCCallback;

.field final synthetic val$LCException:Lcn/leancloud/LCException;

.field final synthetic val$t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcn/leancloud/callback/LCCallback;Ljava/lang/Object;Lcn/leancloud/LCException;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/callback/LCCallback$1;->this$0:Lcn/leancloud/callback/LCCallback;

    iput-object p2, p0, Lcn/leancloud/callback/LCCallback$1;->val$t:Ljava/lang/Object;

    iput-object p3, p0, Lcn/leancloud/callback/LCCallback$1;->val$LCException:Lcn/leancloud/LCException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/leancloud/callback/LCCallback$1;->this$0:Lcn/leancloud/callback/LCCallback;

    iget-object v1, p0, Lcn/leancloud/callback/LCCallback$1;->val$t:Ljava/lang/Object;

    iget-object v2, p0, Lcn/leancloud/callback/LCCallback$1;->val$LCException:Lcn/leancloud/LCException;

    invoke-virtual {v0, v1, v2}, Lcn/leancloud/callback/LCCallback;->internalDone0(Ljava/lang/Object;Lcn/leancloud/LCException;)V

    return-void
.end method
