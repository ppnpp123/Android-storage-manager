.class public Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;,
        Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;
    }
.end annotation


# static fields
.field static O000O0O00OOO0OO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

.field O000O0O00OO0O0OOOO0:I

.field public O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

.field public O000O0O00OO0OO0OO0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation
.end field

.field public O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

.field O000O0O00OO0OOO0O0O:Ljava/lang/Thread;

.field public O000O0O00OO0OOO0OO0:Ljava/lang/String;

.field public O000O0O00OO0OOOO0O0:[Ljava/lang/String;

.field O000O0O00OOO0O0O0OO:I

.field O000O0O00OOO0O0OO0O:Ljava/lang/String;

.field O000O0O00OOO0O0OOO0:I

.field O000O0O00OOO0OO0O0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0OO0O0O:I

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static O000O0O00OO0OO0O0OO()Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;
    .locals 1

    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0OO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    invoke-direct {v0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;-><init>()V

    sput-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0OO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    :cond_0
    sget-object v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0OO0OO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;

    return-object v0
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-virtual {v1, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OO0O_Original(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 6

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8Q==\n"

    const-string v2, "3/Fq4ubi9G8=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v5, 0x6

    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v4, v5, :cond_1

    :cond_0
    const-string v4, "rWzAO1Jhbqo=\n"

    const-string v5, "gxivSSAEAN4=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1A==\n"

    const-string v2, "lDPWmy5tU34=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SaE=\n"

    const-string v2, "Z4vgiKKdQmI=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_1
    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v2

    const-string v4, "LzU=\n"

    const-string v5, "AR+2THg2xNg=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dw==\n"

    const-string v5, "N79RbCZyNcc=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v4}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0O0OO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "WQ==\n"

    const-string v5, "d1PuwrA+IwI=\n"

    invoke-static {v4, v5}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "pw==\n"

    const-string v1, "iSPkF0Mj/4A=\n"

    invoke-static {v0, v1}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mg==\n"

    const-string v4, "2vsVNlioiIQ=\n"

    invoke-static {v1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v3

    :cond_4
    const-string v1, "AA==\n"

    const-string v4, "QBLBV22xvvk=\n"

    invoke-static {v1, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v0

    long-to-float p1, v0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OOO0()F

    move-result v0

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float v0, v0, v1

    mul-float v0, v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()F

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v4, 0x1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v0}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OO0OO0O()F

    move-result v0

    mul-float v0, v0, v1

    mul-float v0, v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method public O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O000O0O00OO0OO0OOO0_Original(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z
    .locals 8

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-boolean v1, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0OO0O:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v5

    cmp-long v7, v0, v5

    if-lez v7, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    iget-wide v0, v0, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OOO0O0OO:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OOO0OO0()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-gez p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public O000O0O00OO0OOO0O0O()I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public O000O0O00OO0OOOO0O0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_16

    array-length v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_16

    aget-object v4, p2, v3

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O()I

    move-result v6

    if-ne v6, v1, :cond_2

    monitor-exit v5

    goto/16 :goto_6

    :cond_2
    iget v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    invoke-virtual {p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    iget v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    rem-int/lit8 v6, v6, 0x64

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v6, v6, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v8, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v8, v8, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget v9, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    iget-object v10, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OO0O:Ljava/lang/String;

    invoke-interface {p3, v6, v8, v9, v10}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(IIILjava/lang/String;)V

    :cond_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OOOO00OO0()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v5

    if-nez v5, :cond_5

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    array-length v6, v5

    :goto_2
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_a

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    int-to-long v9, v6

    invoke-virtual {v4, v9, v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    invoke-virtual {p0, v4, v8}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    :cond_8
    if-lez v6, :cond_15

    :cond_9
    :goto_3
    invoke-virtual {p0, v4, v5, p3}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V

    goto/16 :goto_5

    :cond_a
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0OO0()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "220g\n"

    const-string v11, "p1JcB5YFDAQ=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_5

    :cond_b
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v7

    if-lt v6, v7, :cond_f

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v7

    if-le v6, v7, :cond_c

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v7

    if-ne v7, v1, :cond_f

    :cond_c
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_e

    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    if-lez v6, :cond_15

    goto :goto_3

    :cond_d
    iget-object v7, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v7}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    if-lez v6, :cond_15

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v7

    if-eqz v7, :cond_f

    int-to-long v9, v6

    invoke-virtual {v4, v9, v10}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    invoke-virtual {p0, v4, v8}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    :cond_f
    if-lez v6, :cond_15

    goto/16 :goto_3

    :cond_10
    if-lez v6, :cond_15

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0OO0()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/uxC\n"

    const-string v9, "gtM+o5cza/M=\n"

    invoke-static {v8, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO00OO0O0OO()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0()Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_5

    :cond_12
    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v6}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_5

    :cond_13
    iget-object v5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v5}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v5

    if-nez v5, :cond_14

    :goto_4
    invoke-virtual {v4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    invoke-virtual {p0, v4, v7}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p0, v4}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_4

    :cond_15
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_16
    :goto_6
    return-void
.end method

.method public O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;",
            "LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;",
            "Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOOO0()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    if-eqz p2, :cond_b

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOOO0O0:[Ljava/lang/String;

    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v6, "U/qvoOEl\n"

    const-string v7, "D4bzn71ZuBw=\n"

    invoke-static {v6, v7}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOOO0O0:[Ljava/lang/String;

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual/range {p0 .. p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O()I

    move-result v8

    if-ne v8, v3, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v8, v6, 0x64

    if-nez v8, :cond_3

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v8, v8, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v8, v9, v6, v10}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(IIILjava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_1

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "hA==\n"

    const-string v11, "q15PDB/VKX8=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v8}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v8}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v8}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v8}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v8}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v8

    if-nez v8, :cond_7

    :goto_1
    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O00OO0OO()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    invoke-virtual {v0, v7, v5}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v8}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0OO0()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOOO0O0:[Ljava/lang/String;

    if-eqz v8, :cond_a

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_9

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/g==\n"

    const-string v14, "0Q/PraTqFEA=\n"

    invoke-static {v13, v14}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "Kg==\n"

    const-string v14, "BbRFQOMMO/Q=\n"

    invoke-static {v11, v14}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v7}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v7}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    :cond_c
    :goto_4
    iget-object v2, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v2}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O0O00OO0OOO0O()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p3 .. p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p3 .. p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual/range {p3 .. p3}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O()I

    move-result v8

    if-ne v8, v3, :cond_e

    goto/16 :goto_9

    :cond_e
    add-int/2addr v6, v5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    rem-int/lit8 v9, v6, 0x64

    if-nez v9, :cond_f

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v9, v9, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object v10, v10, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v1, v9, v10, v6, v8}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(IIILjava/lang/String;)V

    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OOO0O0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "RA==\n"

    const-string v11, "azYyZ/zI/Fs=\n"

    invoke-static {v10, v11}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_5

    :cond_10
    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v9}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OO0OO0()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOOO0O0:[Ljava/lang/String;

    if-eqz v9, :cond_13

    array-length v10, v9

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_12

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "AA==\n"

    const-string v15, "L29MXLtXWow=\n"

    invoke-static {v14, v15}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "1Q==\n"

    const-string v15, "+vALcUeU+wY=\n"

    invoke-static {v12, v15}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v8, 0x1

    goto :goto_7

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_12
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;

    iget v8, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOOO0:I

    iget-object v9, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OO0O:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-wide v10, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-ltz v14, :cond_d

    iget-object v10, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    const/4 v11, 0x2

    if-nez v10, :cond_14

    new-instance v10, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {v10, v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    iput-object v10, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOOO0()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0O0OOO0O()Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0OO0;->O000O0O00OO0OOO0OO0()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v9

    invoke-virtual {v9}, LO000O0O0O0OOOO00OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0()I

    move-result v9

    if-ne v9, v11, :cond_14

    invoke-static {}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0O0OOO0()LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;

    move-result-object v9

    const/16 v10, 0x21

    iget-object v12, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9, v10, v12}, LO000O0O0O0OOOO0O00O/O000O0O00OO0OO0OO0O;->O000O0O0O0OO0OO0O0O(ILO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)V

    iget-object v9, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OOO0OOO0O0()LO000O0O0O0OOO0OO00O/O000O0O00OO0OO0OO0O;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v9, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO0O0O0OOO0O0(Z)V

    iget-object v9, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-virtual {v9, v5}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0OO00O0OO0OOO0(Z)V

    :cond_14
    iget-object v9, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0OO0OOO0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOOO0O0O0O()Z

    move-result v10

    if-nez v10, :cond_16

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    :cond_15
    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_8

    :cond_16
    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOOO0()I

    move-result v10

    if-lt v8, v10, :cond_d

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v10

    if-le v8, v10, :cond_17

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0O0OOO0O()I

    move-result v10

    if-ne v10, v3, :cond_d

    :cond_17
    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0OOO0O0()Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_19

    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO0O0()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_18

    goto/16 :goto_5

    :cond_18
    iget-object v10, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v10}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OOO0O0O0OO()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v9}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0O0OOOO00O()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    invoke-virtual {v12}, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;->O000O0O00OO0OOO0O0O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_19

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v0, v9}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_1a
    :goto_8
    iget-wide v12, v7, LO000O0O0OO0O0OOO00O/O000O0O00OO0OOOO0O0;->O000O0O00OO0O0OOO0O:J

    invoke-virtual {v9, v12, v13}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0OO0OO00O(J)V

    int-to-long v7, v8

    invoke-virtual {v9, v7, v8}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OOO0O0OO00O(J)V

    invoke-virtual {v0, v9, v11}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;I)V

    goto/16 :goto_5

    :cond_1b
    :goto_9
    return-void
.end method

.method public O000O0O00OOO0O0OO0O(LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0O0OO:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0OO0O;

    return-void
.end method

.method public O000O0O00OOO0O0OOO0()V
    .locals 2

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public O000O0O00OOO0OO0O0O()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Ljava/lang/String;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;ILjava/lang/Thread;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;",
            "I",
            "Ljava/lang/Thread;",
            "LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;",
            ")",
            "Ljava/util/List<",
            "LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;-><init>(Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;)V

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    invoke-static {p5}, Lcom/ktls/fileinfo/utils/O000O0O0O0OO00OO0OO;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OOO0:I

    iput-object p4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/Thread;

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance p4, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    invoke-direct {p4, p1}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p4}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0OO0O0O0O0OO()[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    iget p3, p5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0OO00OO0OO:I

    if-nez p3, :cond_2

    iget-object p3, p5, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0OO0O0O0OOO0O0:LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;->O000O0O0O0OO0OO0O0O()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO0O0()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p5}, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O0O0O0OOOO00O()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p4, p1, p5, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0O0OO(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Ljava/util/List;LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p4, v0, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0OO0(LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;[LO000O0O0O0OOO0OO00O/O000O0O00OO0OOO0OO0;Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0O0OOOO0;)V

    :try_start_0
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/Thread;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/lang/Thread;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OOO0O0OOO0()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object p2, p2, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    iget-object p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object p2, p2, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;

    iget-object p1, p1, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOOO0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    return-object p1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O0O0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/List;

    return-object p1
.end method
