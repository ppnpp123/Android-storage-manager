.class Lcn/leancloud/LCObject$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCObject;->saveSelfOperations(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCObject;",
        "Lcn/leancloud/LCObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCObject;

.field final synthetic val$needFetch:Z


# direct methods
.method constructor <init>(Lcn/leancloud/LCObject;Z)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject$4;->this$0:Lcn/leancloud/LCObject;

    iput-boolean p2, p0, Lcn/leancloud/LCObject$4;->val$needFetch:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCObject$4;->this$0:Lcn/leancloud/LCObject;

    iget-boolean v1, p0, Lcn/leancloud/LCObject$4;->val$needFetch:Z

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/LCObject;->mergeRawData(Lcn/leancloud/LCObject;Z)V

    iget-object p1, p0, Lcn/leancloud/LCObject$4;->this$0:Lcn/leancloud/LCObject;

    invoke-virtual {p1}, Lcn/leancloud/LCObject;->onSaveSuccess()V

    iget-object p1, p0, Lcn/leancloud/LCObject$4;->this$0:Lcn/leancloud/LCObject;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCObject;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject$4;->apply(Lcn/leancloud/LCObject;)Lcn/leancloud/LCObject;

    move-result-object p1

    return-object p1
.end method
