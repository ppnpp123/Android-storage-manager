.class public Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000O0O00OO0OO0OOO0"
.end annotation


# static fields
.field private static O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;


# instance fields
.field public O000O0O00OO0O0OOO0O:Z

.field public O000O0O00OO0O0OOOO0:F

.field public O000O0O00OO0OO0O0OO:F

.field public O000O0O00OO0OO0OO0O:F

.field public O000O0O00OO0OO0OOO0:F

.field public O000O0O00OO0OOO0O0O:F

.field public O000O0O00OO0OOO0OO0:F

.field public O000O0O00OO0OOOO0O0:F

.field public O000O0O00OOO0O0O0OO:F

.field public O000O0O00OOO0O0OO0O:F

.field public O000O0O00OOO0O0OOO0:F

.field public O000O0O00OOO0OO0O0O:Z

.field public O000O0O00OOO0OO0OO0:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_rotation:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_rotationX:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_rotationY:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_scaleX:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_scaleY:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_transformPivotX:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_transformPivotY:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_translationX:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_translationY:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_translationZ:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    sget v1, Landroidx/constraintlayout/widget/R$styleable;->Transform_android_elevation:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    const/4 v1, 0x0

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:F

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:F

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:F

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:F

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:F

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:F

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:F

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:F

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O:Z

    iput v1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:F

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:F

    iget v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:F

    iput v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:F

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O:Z

    iget p1, p1, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:F

    iput p1, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:F

    return-void
.end method

.method O000O0O00OO0O0OOOO0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->Transform:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OOO0O0:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/16 v4, 0x15

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_0

    iput-boolean p2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0O0O:Z

    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0OO0OO0:F

    goto :goto_1

    :pswitch_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_0

    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OOO0:F

    goto :goto_1

    :pswitch_2
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0OO0O:F

    goto :goto_1

    :pswitch_3
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OOO0O0O0OO:F

    goto :goto_1

    :pswitch_4
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOOO0O0:F

    goto :goto_1

    :pswitch_5
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0OO0:F

    goto :goto_1

    :pswitch_6
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O:F

    goto :goto_1

    :pswitch_7
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0:F

    goto :goto_1

    :pswitch_8
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OO0O:F

    goto :goto_1

    :pswitch_9
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO:F

    goto :goto_1

    :pswitch_a
    iget v3, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:F

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/O000O0O00OO0OO0OO0O$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:F

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
