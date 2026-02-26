.class public Lcom/ktls/fileinfo/utils/MyWaveView;
.super Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->onMeasure(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O0O0OOO00OO0O;->setPatternScaleFactor(F)V

    return-void
.end method
