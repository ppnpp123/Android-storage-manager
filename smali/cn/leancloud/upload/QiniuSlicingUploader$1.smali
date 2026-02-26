.class Lcn/leancloud/upload/QiniuSlicingUploader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/leancloud/upload/QiniuSlicingUploader;->execute()Lcn/leancloud/LCException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/leancloud/upload/QiniuSlicingUploader;


# direct methods
.method constructor <init>(Lcn/leancloud/upload/QiniuSlicingUploader;)V
    .locals 0

    iput-object p1, p0, Lcn/leancloud/upload/QiniuSlicingUploader$1;->this$0:Lcn/leancloud/upload/QiniuSlicingUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcn/leancloud/upload/QiniuSlicingUploader$1;->this$0:Lcn/leancloud/upload/QiniuSlicingUploader;

    invoke-virtual {v0, p1}, Lcn/leancloud/upload/HttpClientUploader;->publishProgress(I)V

    return-void
.end method
