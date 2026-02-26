.class final Lcn/leancloud/core/PaasClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/PaasClient;->initializeGlobalClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OO0OOO0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/PaasClient$1;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcn/leancloud/core/PaasClient;->getGlobalOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    invoke-direct {v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>()V

    invoke-virtual {v1, p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO(Ljava/lang/String;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getRetrofitConverterFactory()LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;

    move-result-object v1

    invoke-virtual {p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0(LO000O0OOOO0O0OO00O0/O000O0O00OO0OOO0O0O$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-static {}, LO000OO00O00OO0OOO0O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O()LO000OO00O00OO0OOO0O/O000O0O00OO0OOOO0O0;

    move-result-object v1

    invoke-virtual {p1, v1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(LO000O0OOOO0O0OO00O0/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0(Lokhttp3/OkHttpClient;)LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-result-object p1

    invoke-virtual {p1}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0()LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;

    move-result-object p1

    const-class v0, Lcn/leancloud/service/APIService;

    invoke-virtual {p1, v0}, LO000O0OOOO0O0OO00O0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/leancloud/service/APIService;

    invoke-static {p1}, Lcn/leancloud/core/PaasClient;->access$002(Lcn/leancloud/service/APIService;)Lcn/leancloud/service/APIService;

    new-instance p1, Lcn/leancloud/core/StorageClient;

    invoke-static {}, Lcn/leancloud/core/PaasClient;->access$000()Lcn/leancloud/service/APIService;

    move-result-object v0

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->isAsynchronized()Z

    move-result v1

    invoke-static {}, Lcn/leancloud/core/AppConfiguration;->getDefaultScheduler()Lcn/leancloud/core/AppConfiguration$SchedulerCreator;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcn/leancloud/core/StorageClient;-><init>(Lcn/leancloud/service/APIService;ZLcn/leancloud/core/AppConfiguration$SchedulerCreator;)V

    invoke-static {p1}, Lcn/leancloud/core/PaasClient;->access$102(Lcn/leancloud/core/StorageClient;)Lcn/leancloud/core/StorageClient;

    return-void
.end method
