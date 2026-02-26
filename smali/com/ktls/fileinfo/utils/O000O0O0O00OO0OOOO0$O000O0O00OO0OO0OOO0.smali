.class public Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OO0OOO0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroid/view/View;

.field final O000O0O00OO0O0OOOO0:I

.field final O000O0O00OO0OO0O0OO:I

.field final O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

.field O000O0O00OO0OO0OOO0:I

.field O000O0O00OO0OOO0O0O:I

.field final O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;


# direct methods
.method private constructor <init>(Landroid/view/View;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iput p3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    iput p5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    new-instance p5, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    const/16 p1, 0x11

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p5}, Landroid/widget/TextView;->setSingleLine()V

    new-instance p1, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;

    invoke-direct {p1, p2}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOOO0;-><init>(I)V

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    int-to-float p1, p4

    const/4 p2, 0x0

    invoke-virtual {p5, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance p1, Landroid/widget/PopupWindow;

    invoke-direct {p1, p5, p3, p3, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;IIIIILcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;-><init>(Landroid/view/View;IIIII)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0O0OOOO0()I
    .locals 1

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    return v0
.end method

.method public O000O0O00OO0OO0O0OO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(II)V
    .locals 7

    iput p1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:I

    iput p2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iget v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    sub-int v3, p1, v0

    iget v6, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:I

    move v4, p2

    move v5, v6

    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public O000O0O00OO0OO0OOO0()V
    .locals 4

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroid/view/View;

    iget v2, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:I

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/ktls/fileinfo/utils/O000O0O0O00OO0OOOO0$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
