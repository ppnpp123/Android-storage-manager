.class Lcn/leancloud/LCObject$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCObject;->saveInBackground(Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Ljava/util/List<",
        "Lcn/leancloud/LCObject;",
        ">;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
        "+",
        "Lcn/leancloud/LCObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCObject;

.field final synthetic val$asAuthenticatedUser:Lcn/leancloud/LCUser;

.field final synthetic val$option:Lcn/leancloud/LCSaveOption;


# direct methods
.method constructor <init>(Lcn/leancloud/LCObject;Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCObject$6;->this$0:Lcn/leancloud/LCObject;

    iput-object p2, p0, Lcn/leancloud/LCObject$6;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    iput-object p3, p0, Lcn/leancloud/LCObject$6;->val$option:Lcn/leancloud/LCSaveOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/leancloud/LCObject;",
            ">;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O<",
            "+",
            "Lcn/leancloud/LCObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "First, try to execute save operations in thread: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/leancloud/LCObject;

    iget-object v1, p0, Lcn/leancloud/LCObject$6;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    invoke-virtual {v0, v1}, Lcn/leancloud/LCObject;->save(Lcn/leancloud/LCUser;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/leancloud/LCObject;->logger:Lcn/leancloud/LCLogger;

    const-string v0, "Second, save object itself..."

    invoke-virtual {p1, v0}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/leancloud/LCObject$6;->this$0:Lcn/leancloud/LCObject;

    iget-object v0, p0, Lcn/leancloud/LCObject$6;->val$asAuthenticatedUser:Lcn/leancloud/LCUser;

    iget-object v1, p0, Lcn/leancloud/LCObject$6;->val$option:Lcn/leancloud/LCSaveOption;

    invoke-static {p1, v0, v1}, Lcn/leancloud/LCObject;->access$000(Lcn/leancloud/LCObject;Lcn/leancloud/LCUser;Lcn/leancloud/LCSaveOption;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCObject$6;->apply(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

    move-result-object p1

    return-object p1
.end method
