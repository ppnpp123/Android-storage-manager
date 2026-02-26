.class Lcn/leancloud/upload/QCloudUploader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/upload/QCloudUploader;->execute()Lcn/leancloud/LCException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/upload/QCloudUploader;


# direct methods
.method constructor <init>(Lcn/leancloud/upload/QCloudUploader;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/QCloudUploader$1;->this$0:Lcn/leancloud/upload/QCloudUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/QCloudUploader$1;->this$0:Lcn/leancloud/upload/QCloudUploader;

    invoke-virtual {v0, p1}, Lcn/leancloud/upload/HttpClientUploader;->publishProgress(I)V

    return-void
.end method
