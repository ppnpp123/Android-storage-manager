.class Lcom/google/android/material/timepicker/ClockFaceView$2;
.super Landroidx/core/view/O000O0O00OO0O0OOO0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/timepicker/ClockFaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/timepicker/ClockFaceView;


# direct methods
.method constructor <init>(Lcom/google/android/material/timepicker/ClockFaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/timepicker/ClockFaceView$2;->this$0:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-direct {p0}, Landroidx/core/view/O000O0O00OO0O0OOO0O;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/core/view/O000O0O00OO0O0OOO0O;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;)V

    sget v0, Lcom/google/android/material/R$id;->material_value_index:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockFaceView$2;->this$0:Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-static {v0}, Lcom/google/android/material/timepicker/ClockFaceView;->access$200(Lcom/google/android/material/timepicker/ClockFaceView;)Landroid/util/SparseArray;

    move-result-object v0

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OOO00OO0OO0(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;->O000O0O00OO0O0OOO0O(IIIIZZ)LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0O0OO;

    move-result-object p1

    invoke-virtual {p2, p1}, LO000O0O0O0O0OO0OO0O/O000O0O00OO0OO0O0OO;->O000O0O0OO00OO0OO0O(Ljava/lang/Object;)V

    return-void
.end method
