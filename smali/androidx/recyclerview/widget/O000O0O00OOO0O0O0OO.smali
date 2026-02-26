.class public abstract Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

.field private O000O0O00OO0O0OOOO0:I

.field final O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroid/graphics/Rect;

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;-><init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V

    return-void
.end method

.method public static O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V

    return-object v0
.end method

.method public static O000O0O00OO0O0OOOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;I)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OO0O0OO(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOOO0;-><init>(Landroidx/recyclerview/widget/RecyclerView$O000O0O00OOOO0O0O0O;)V

    return-object v0
.end method


# virtual methods
.method public abstract O000O0O00OO0OO0OO0O(Landroid/view/View;)I
.end method

.method public abstract O000O0O00OO0OO0OOO0(Landroid/view/View;)I
.end method

.method public abstract O000O0O00OO0OOO0O0O(Landroid/view/View;)I
.end method

.method public abstract O000O0O00OO0OOO0OO0(Landroid/view/View;)I
.end method

.method public abstract O000O0O00OO0OOOO0O0()I
.end method

.method public abstract O000O0O00OOO0O0O0OO()I
.end method

.method public abstract O000O0O00OOO0O0OO0O()I
.end method

.method public abstract O000O0O00OOO0O0OOO0()I
.end method

.method public abstract O000O0O00OOO0OO0O0O()I
.end method

.method public abstract O000O0O00OOO0OO0OO0()I
.end method

.method public abstract O000O0O00OOO0OOO0O0()I
.end method

.method public O000O0O00OOOO0O0O0O()I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:I

    const/high16 v1, -0x80000000

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:I

    sub-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public abstract O000O0O00OOOO0O0OO0(Landroid/view/View;)I
.end method

.method public abstract O000O0O0O00OO0OOO0O(Landroid/view/View;)I
.end method

.method public abstract O000O0O0O00OO0OOOO0(I)V
.end method

.method public O000O0O0O00OOO0O0OO()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OOO0O0()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:I

    return-void
.end method
