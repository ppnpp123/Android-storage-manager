.class Lcn/leancloud/LCQuery$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/LCQuery;->deleteAllInBackground(Lcn/leancloud/LCUser;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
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
        "TT;>;",
        "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
        "Lcn/leancloud/types/LCNull;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/LCQuery;


# direct methods
.method constructor <init>(Lcn/leancloud/LCQuery;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/LCQuery$4;->this$0:Lcn/leancloud/LCQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0<",
            "Lcn/leancloud/types/LCNull;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcn/leancloud/LCObject;->deleteAllInBackground(Ljava/util/Collection;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;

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

    invoke-virtual {p0, p1}, Lcn/leancloud/LCQuery$4;->apply(Ljava/util/List;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0OO0;

    move-result-object p1

    return-object p1
.end method
