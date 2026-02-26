.class public Lcn/leancloud/utils/FileUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/leancloud/utils/FileUtil$MimeTypeDetector;
    }
.end annotation


# static fields
.field public static final DEFAULT_FILE_KEY_LEN:I = 0x28

.field public static final DEFAULT_MIME_TYPE:Ljava/lang/String; = "application/octet-stream"

.field private static detector:Lcn/leancloud/utils/FileUtil$MimeTypeDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/leancloud/utils/DefaultMimeTypeDetector;

    invoke-direct {v0}, Lcn/leancloud/utils/DefaultMimeTypeDetector;-><init>()V

    sput-object v0, Lcn/leancloud/utils/FileUtil;->detector:Lcn/leancloud/utils/FileUtil$MimeTypeDetector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static config(Lcn/leancloud/utils/FileUtil$MimeTypeDetector;)V
    .locals 0

    sput-object p0, Lcn/leancloud/utils/FileUtil;->detector:Lcn/leancloud/utils/FileUtil$MimeTypeDetector;

    return-void
.end method

.method public static getExtensionFromFilename(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[a-zA-Z_0-9\\.\\-\\(\\)\\%]+"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static getFileMimeType(Lcn/leancloud/LCFile;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcn/leancloud/LCFile;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcn/leancloud/utils/FileUtil;->getMimeTypeFromFilename(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcn/leancloud/utils/FileUtil;->getMimeTypeFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "application/octet-stream"

    :cond_2
    return-object p0
.end method

.method public static getMimeTypeFromFilename(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcn/leancloud/utils/FileUtil;->getExtensionFromFilename(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    sget-object v0, Lcn/leancloud/utils/FileUtil;->detector:Lcn/leancloud/utils/FileUtil$MimeTypeDetector;

    invoke-interface {v0, p0}, Lcn/leancloud/utils/FileUtil$MimeTypeDetector;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method public static getMimeTypeFromPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    sget-object v0, Lcn/leancloud/utils/FileUtil;->detector:Lcn/leancloud/utils/FileUtil$MimeTypeDetector;

    invoke-interface {v0, p0}, Lcn/leancloud/utils/FileUtil$MimeTypeDetector;->getMimeTypeFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method public static getMimeTypeFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcn/leancloud/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    sget-object v0, Lcn/leancloud/utils/FileUtil;->detector:Lcn/leancloud/utils/FileUtil$MimeTypeDetector;

    invoke-interface {v0, p0}, Lcn/leancloud/utils/FileUtil$MimeTypeDetector;->getMimeTypeFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method
