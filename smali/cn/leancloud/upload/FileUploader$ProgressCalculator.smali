.class public Lcn/leancloud/upload/FileUploader$ProgressCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/leancloud/upload/FileUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ProgressCalculator"
.end annotation


# instance fields
.field blockProgress:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field callback:Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;

.field fileBlockCount:I


# direct methods
.method public constructor <init>(ILcn/leancloud/upload/FileUploader$FileUploadProgressCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->blockProgress:Ljava/util/Map;

    iput-object p2, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->callback:Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;

    iput p1, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->fileBlockCount:I

    return-void
.end method


# virtual methods
.method public declared-synchronized publishProgress(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->blockProgress:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->callback:Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iget-object p2, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->blockProgress:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->callback:Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;

    mul-int/lit8 p1, p1, 0x50

    iget v0, p0, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->fileBlockCount:I

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xa

    invoke-interface {p2, p1}, Lcn/leancloud/upload/FileUploader$FileUploadProgressCallback;->onProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
