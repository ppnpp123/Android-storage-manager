.class Lcn/leancloud/upload/QiniuSlicingUploader;
.super Lcn/leancloud/upload/HttpClientUploader;
.source "SourceFile"


# static fields
.field private static LOGGER:Lcn/leancloud/LCLogger;


# instance fields
.field private fileKey:Ljava/lang/String;

.field private progressCalculator:Lcn/leancloud/upload/FileUploader$ProgressCalculator;

.field private qiniuAccessor:Lcn/leancloud/upload/QiniuAccessor;

.field private final token:Ljava/lang/String;

.field private uploadChunkSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcn/leancloud/upload/QiniuSlicingUploader;

    invoke-static {v0}, Lcn/leancloud/utils/LogUtil;->getLogger(Ljava/lang/Class;)Lcn/leancloud/LCLogger;

    move-result-object v0

    sput-object v0, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    return-void
.end method

.method constructor <init>(Lcn/leancloud/LCFile;Ljava/lang/String;Ljava/lang/String;Lcn/leancloud/callback/ProgressCallback;)V
    .locals 1

    invoke-direct {p0, p1, p4}, Lcn/leancloud/upload/HttpClientUploader;-><init>(Lcn/leancloud/LCFile;Lcn/leancloud/callback/ProgressCallback;)V

    const/high16 p4, 0x40000

    iput p4, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->uploadChunkSize:I

    const/4 p4, 0x0

    iput-object p4, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->fileKey:Ljava/lang/String;

    iput-object p2, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->token:Ljava/lang/String;

    invoke-virtual {p1}, Lcn/leancloud/LCFile;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->fileKey:Ljava/lang/String;

    new-instance p1, Lcn/leancloud/upload/QiniuAccessor;

    invoke-virtual {p0}, Lcn/leancloud/upload/HttpClientUploader;->getOKHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p4

    iget-object v0, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->fileKey:Ljava/lang/String;

    invoke-direct {p1, p4, p2, v0, p3}, Lcn/leancloud/upload/QiniuAccessor;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->qiniuAccessor:Lcn/leancloud/upload/QiniuAccessor;

    sget-object p1, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Constructor with token="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", key="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->fileKey:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", accessor="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcn/leancloud/upload/QiniuSlicingUploader;->qiniuAccessor:Lcn/leancloud/upload/QiniuAccessor;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()Lcn/leancloud/LCException;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->uploadChunkSize:I

    new-array v0, v0, [B

    iget-object v2, v1, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    invoke-virtual {v2}, Lcn/leancloud/LCFile;->getSize()I

    move-result v8

    const/high16 v9, 0x400000

    div-int v2, v8, v9

    rem-int v3, v8, v9

    const/4 v10, 0x0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int v12, v2, v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcn/leancloud/upload/FileUploader$ProgressCalculator;

    new-instance v3, Lcn/leancloud/upload/QiniuSlicingUploader$1;

    invoke-direct {v3, v1}, Lcn/leancloud/upload/QiniuSlicingUploader$1;-><init>(Lcn/leancloud/upload/QiniuSlicingUploader;)V

    invoke-direct {v2, v12, v3}, Lcn/leancloud/upload/FileUploader$ProgressCalculator;-><init>(ILcn/leancloud/upload/FileUploader$FileUploadProgressCallback;)V

    iput-object v2, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->progressCalculator:Lcn/leancloud/upload/FileUploader$ProgressCalculator;

    :try_start_0
    iget-object v2, v1, Lcn/leancloud/upload/HttpClientUploader;->avFile:Lcn/leancloud/LCFile;

    invoke-virtual {v2}, Lcn/leancloud/LCFile;->getDataStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0x2456

    if-nez v15, :cond_2

    :try_start_1
    new-instance v0, Lcn/leancloud/LCException;

    const-string v2, "failed to upload file to qiniu bcz current file has not data stream."

    invoke-direct {v0, v7, v2}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v15, :cond_1

    :try_start_2
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-object v0

    :cond_2
    :try_start_3
    sget-object v2, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "begin to upload qiniu. chunkSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->uploadChunkSize:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", blockCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", is="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    :goto_1
    const/4 v5, 0x6

    const-string v4, ") result="

    if-ge v6, v12, :cond_b

    mul-int v3, v6, v9

    add-int/lit8 v2, v12, -0x1

    if-ne v6, v2, :cond_3

    sub-int v2, v8, v3

    goto :goto_2

    :cond_3
    const/high16 v2, 0x400000

    :goto_2
    :try_start_4
    iget v7, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->uploadChunkSize:I

    div-int v17, v2, v7

    rem-int v7, v2, v7

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    add-int v7, v17, v7

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v9, v7, :cond_8

    iget v11, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->uploadChunkSize:I

    mul-int v19, v9, v11

    add-int/lit8 v14, v7, -0x1

    if-ne v9, v14, :cond_5

    sub-int v11, v2, v19

    :cond_5
    add-int/lit8 v14, v11, 0x0

    invoke-virtual {v15, v0, v10, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v14

    add-int/lit8 v19, v14, 0x0

    move/from16 v10, v19

    :goto_5
    if-lez v14, :cond_6

    if-ge v10, v11, :cond_6

    sub-int v14, v11, v10

    invoke-virtual {v15, v0, v10, v14}, Ljava/io/InputStream;->read([BII)I

    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/2addr v10, v14

    goto :goto_5

    :cond_6
    const-string v10, ", curChunkSize="

    if-nez v9, :cond_7

    :try_start_5
    iget-object v14, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->qiniuAccessor:Lcn/leancloud/upload/QiniuAccessor;

    invoke-virtual {v14, v2, v11, v0, v5}, Lcn/leancloud/upload/QiniuAccessor;->createBlockInQiniu(II[BI)Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    move-result-object v14

    sget-object v5, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    move/from16 v21, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v6

    const-string v6, "createBlockInQiniu(curBlockSize="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    move-object/from16 v20, v0

    move/from16 v23, v2

    move-object v5, v4

    move/from16 v16, v7

    move-object/from16 v18, v14

    move/from16 v0, v22

    move/from16 v22, v8

    const/16 v8, 0x2456

    move/from16 v25, v21

    move/from16 v21, v12

    move/from16 v12, v25

    goto :goto_6

    :cond_7
    move/from16 v21, v3

    move/from16 v22, v6

    iget-object v3, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->qiniuAccessor:Lcn/leancloud/upload/QiniuAccessor;

    const/4 v14, 0x6

    move/from16 v23, v2

    move-object v2, v3

    move/from16 v6, v21

    move-object/from16 v3, v18

    move-object v5, v4

    move v4, v6

    move-object/from16 v24, v5

    move-object v5, v0

    move-object/from16 v20, v0

    move/from16 v21, v12

    move/from16 v0, v22

    move v12, v6

    move v6, v11

    move/from16 v16, v7

    move/from16 v22, v8

    const/16 v8, 0x2456

    move v7, v14

    invoke-virtual/range {v2 .. v7}, Lcn/leancloud/upload/QiniuAccessor;->putFileBlocksToQiniu(Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;I[BII)Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;

    move-result-object v2

    sget-object v3, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "putFileBlocksToQiniu(lastRes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v18

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", curBlockOffset="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    move-object/from16 v18, v2

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move v6, v0

    move-object v4, v5

    move v3, v12

    move/from16 v7, v16

    move-object/from16 v0, v20

    move/from16 v12, v21

    move/from16 v8, v22

    move/from16 v2, v23

    const/4 v5, 0x6

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    move-object/from16 v20, v0

    move v0, v6

    move/from16 v22, v8

    move/from16 v21, v12

    move-object/from16 v14, v18

    const/16 v8, 0x2456

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->getCtx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->progressCalculator:Lcn/leancloud/upload/FileUploader$ProgressCalculator;

    const/16 v3, 0x64

    invoke-virtual {v2, v0, v3}, Lcn/leancloud/upload/FileUploader$ProgressCalculator;->publishProgress(II)V

    sget-object v2, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finished to upload block("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "), ctx="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcn/leancloud/upload/QiniuAccessor$QiniuBlockResponseData;->getCtx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    add-int/lit8 v6, v0, 0x1

    move-object/from16 v0, v20

    move/from16 v12, v21

    move/from16 v8, v22

    const/16 v7, 0x2456

    const/high16 v9, 0x400000

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcn/leancloud/LCException;

    const-string v2, "failed to upload file to qiniu."

    invoke-direct {v0, v8, v2}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v15, :cond_a

    :try_start_6
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_a
    return-object v0

    :cond_b
    move-object v5, v4

    move/from16 v22, v8

    :try_start_7
    iget-object v0, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->qiniuAccessor:Lcn/leancloud/upload/QiniuAccessor;

    move/from16 v2, v22

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v13, v3}, Lcn/leancloud/upload/QiniuAccessor;->makeFile(ILjava/util/List;I)Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;

    move-result-object v0

    sget-object v3, Lcn/leancloud/upload/QiniuSlicingUploader;->LOGGER:Lcn/leancloud/LCLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "makeFile(fileSize="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcn/leancloud/LCLogger;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcn/leancloud/upload/QiniuAccessor$QiniuMKFileResponseData;->key:Ljava/lang/String;

    iget-object v2, v1, Lcn/leancloud/upload/QiniuSlicingUploader;->fileKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v15, :cond_d

    :try_start_8
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_d
    const/4 v2, 0x0

    return-object v2

    :cond_e
    :goto_7
    :try_start_9
    new-instance v0, Lcn/leancloud/LCException;

    const/4 v2, -0x1

    const-string v3, "upload file failure"

    invoke-direct {v0, v2, v3}, Lcn/leancloud/LCException;-><init>(ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v15, :cond_f

    :try_start_a
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_f
    return-object v0

    :catchall_0
    move-exception v0

    move-object v14, v15

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v14, v15

    goto :goto_8

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    move-object v14, v2

    goto :goto_9

    :catch_5
    move-exception v0

    const/4 v2, 0x0

    move-object v14, v2

    :goto_8
    :try_start_b
    new-instance v2, Lcn/leancloud/LCException;

    invoke-direct {v2, v0}, Lcn/leancloud/LCException;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v14, :cond_10

    :try_start_c
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :cond_10
    return-object v2

    :catchall_2
    move-exception v0

    :goto_9
    if-eqz v14, :cond_11

    :try_start_d
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    :cond_11
    goto :goto_b

    :goto_a
    throw v0

    :goto_b
    goto :goto_a
.end method
