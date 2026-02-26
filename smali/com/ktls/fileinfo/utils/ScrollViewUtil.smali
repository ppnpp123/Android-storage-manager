.class public Lcom/ktls/fileinfo/utils/ScrollViewUtil;
.super Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;
.source "SourceFile"


# instance fields
.field O000O0O00OOO0O0O0OO:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/ScrollViewUtil;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public setNeedOutMove(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ktls/fileinfo/utils/O000O0O00OOO0OO0O0O;->setNeedOutMove(Z)V

    return-void
.end method

.method public setViewHigh(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/ScrollViewUtil;->O000O0O00OOO0O0O0OO:Landroid/widget/TextView;

    return-void
.end method
