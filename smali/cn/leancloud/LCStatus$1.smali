.class Lcn/leancloud/LCStatus$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCStatus;->sendInBackground(Lcn/leancloud/LCUser;Ljava/lang/String;Lcn/leancloud/LCQuery;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCStatus;",
        "Lcn/leancloud/LCStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCStatus;


# direct methods
.method constructor <init>(Lcn/leancloud/LCStatus;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCStatus$1;->this$0:Lcn/leancloud/LCStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCStatus;)Lcn/leancloud/LCStatus;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcn/leancloud/LCStatus$1;->this$0:Lcn/leancloud/LCStatus;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcn/leancloud/LCObject;->mergeRawData(Lcn/leancloud/LCObject;Z)V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCStatus;

    invoke-virtual {p0, p1}, Lcn/leancloud/LCStatus$1;->apply(Lcn/leancloud/LCStatus;)Lcn/leancloud/LCStatus;

    move-result-object p1

    return-object p1
.end method
