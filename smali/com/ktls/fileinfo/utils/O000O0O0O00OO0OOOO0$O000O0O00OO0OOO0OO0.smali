.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "O000O0O00OO0OOO0OO0"
.end annotation


# instance fields
.field public final O000O0O00OO0O0OOOO0:I

.field public final O000O0O00OO0OO0O0OO:I

.field public O000O0O00OO0OO0OO0O:[F

.field public O000O0O00OO0OO0OOO0:Landroid/view/View;

.field public final O000O0O00OO0OOO0O0O:Landroid/graphics/Interpolator;

.field private final O000O0O00OO0OOO0OO0:[F

.field private final O000O0O00OO0OOOO0O0:[F

.field public O000O0O00OOO0O0O0OO:J

.field public O000O0O00OOO0O0OO0O:I

.field final synthetic O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;


# direct methods
.method public constructor <init>(Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;Landroid/view/ViewConfiguration;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OOO0:Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Interpolator;

    const/4 p2, 0x1

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Landroid/graphics/Interpolator;-><init>(II)V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/graphics/Interpolator;

    new-array p1, p2, [F

    const/high16 v0, 0x437f0000    # 255.0f

    const/4 v1, 0x0

    aput v0, p1, v1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:[F

    new-array p1, p2, [F

    const/4 p2, 0x0

    aput p2, p1, v1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:[F

    iput v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result p1

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:I

    iput-object p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0O0OO:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    long-to-int v1, v0

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/graphics/Interpolator;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:[F

    invoke-virtual {v2, v0, v1, v4}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0:[F

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Interpolator;->setKeyFrame(II[F)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OOO0O0OO0O:I

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
