.class public Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroid/view/View;

.field private O000O0O00OO0O0OOOO0:I

.field private O000O0O00OO0OO0O0OO:Landroid/widget/FrameLayout$LayoutParams;

.field private O000O0O00OO0OO0OO0O:I

.field private O000O0O00OO0OO0OOO0:Z

.field private O000O0O00OO0OOO0O0O:Landroid/app/Activity;

.field private O000O0O00OO0OOO0OO0:I


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "AgiFbto5FOIQDrtyyiMs6AU=\n"

    const-string v2, "cXzkGq9KS4A=\n"

    invoke-static {v1, v2}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3W1GTJA=\n"

    const-string v3, "uQQrKf4Czkg=\n"

    invoke-static {v2, v3}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0GBwUoYujg==\n"

    const-string v4, "sQ4UIOlH6gg=\n"

    invoke-static {v3, v4}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:I

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0O0O:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0$O000O0O00OO0O0OOO0O;-><init>(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    return p0
.end method

.method static synthetic O000O0O00OO0O0OOOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OOO0:Z

    return p1
.end method

.method static synthetic O000O0O00OO0OO0O0OO(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;I)I
    .locals 0

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:I

    return p1
.end method

.method static synthetic O000O0O00OO0OO0OO0O(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    return-object p0
.end method

.method static synthetic O000O0O00OO0OO0OOO0(Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;)V
    .locals 0

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOOO0O0()V

    return-void
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;

    invoke-direct {v0, p0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method private O000O0O00OO0OOO0OO0()I
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private O000O0O00OO0OOOO0O0()V
    .locals 5

    invoke-direct {p0}, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0()I

    move-result v0

    iget v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v2, v1, v0

    div-int/lit8 v3, v1, 0x4

    if-le v2, v3, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x13

    if-lt v3, v4, :cond_0

    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OOO0OO0:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v1, v2

    :goto_0
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0O0OO:Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0OO0OO0O:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iput v0, p0, Lcom/ktls/fileinfo/utils/O000O0O00OO0OOO0OO0;->O000O0O00OO0O0OOOO0:I

    :cond_2
    return-void
.end method
