.class Lcn/leancloud/core/StorageClient$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/core/StorageClient;->fetchFile(Lcn/leancloud/LCUser;Ljava/lang/String;)LO000O0OO00O0OO0OO0O/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO000O0OO0O0O0OO0O0O/O000O0O00OO0OOO0O0O<",
        "Lcn/leancloud/LCFile;",
        "Lcn/leancloud/LCFile;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/core/StorageClient;


# direct methods
.method constructor <init>(Lcn/leancloud/core/StorageClient;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/core/StorageClient$14;->this$0:Lcn/leancloud/core/StorageClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcn/leancloud/LCFile;)Lcn/leancloud/LCFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "_File"

    invoke-virtual {p1, v0}, Lcn/leancloud/LCObject;->setClassName(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcn/leancloud/LCFile;

    invoke-virtual {p0, p1}, Lcn/leancloud/core/StorageClient$14;->apply(Lcn/leancloud/LCFile;)Lcn/leancloud/LCFile;

    move-result-object p1

    return-object p1
.end method
