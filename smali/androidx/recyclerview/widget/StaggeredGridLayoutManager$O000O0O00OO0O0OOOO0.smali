.class Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field O000O0O00OO0O0OOO0O:I

.field O000O0O00OO0O0OOOO0:I

.field O000O0O00OO0OO0O0OO:Z

.field O000O0O00OO0OO0OO0O:Z

.field O000O0O00OO0OO0OOO0:Z

.field O000O0O00OO0OOO0O0O:[I

.field final synthetic O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()V

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method O000O0O00OO0O0OOOO0(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0O0O0OO()I

    move-result v0

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/O000O0O00OOO0O0O0OO;->O000O0O00OOO0OO0OO0()I

    move-result v0

    add-int/2addr v0, p1

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    return-void
.end method

.method O000O0O00OO0OO0O0OO()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OO0O:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0OOO0:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:[I

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    return-void
.end method

.method O000O0O00OO0OO0OO0O([Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;)V
    .locals 5

    array-length v0, p1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:[I

    if-eqz v1, :cond_0

    array-length v1, v1

    if-ge v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0OO0:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O000O0O00OO0O0OOOO0:[Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:[I

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0O0OOOO0;->O000O0O00OO0OOO0O0O:[I

    aget-object v3, p1, v1

    const/high16 v4, -0x80000000

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$O000O0O00OO0OO0OO0O;->O000O0O00OOOO0O0OO0(I)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
