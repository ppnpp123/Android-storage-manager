.class public abstract Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/database/DataSetObservable;

.field private O000O0O00OO0O0OOOO0:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/database/DataSetObservable;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Required method destroyItem was not overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OO0O0OOOO0(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OO0OO0O0OO(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/view/View;)V

    return-void
.end method

.method public abstract O000O0O00OO0OO0OOO0()I
.end method

.method public O000O0O00OO0OOO0O0O(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public O000O0O00OO0OOO0OO0(I)Ljava/lang/CharSequence;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public O000O0O00OO0OOOO0O0(I)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public O000O0O00OOO0O0O0OO(Landroid/view/View;I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Required method instantiateItem was not overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O000O0O00OOO0O0OO0O(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0O0OO(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract O000O0O00OOO0O0OOO0(Landroid/view/View;Ljava/lang/Object;)Z
.end method

.method public O000O0O00OOO0OO0O0O(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public O000O0O00OOO0OO0OO0(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OOO0OOO0O0()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public O000O0O00OOOO0O0O0O(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public O000O0O00OOOO0O0OO0(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method O000O0O0O00OO0OOO0O(Landroid/database/DataSetObserver;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/database/DataSetObserver;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public O000O0O0O00OO0OOOO0(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public O000O0O0O00OOO0O0OO(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(Landroid/view/View;)V

    return-void
.end method

.method public O000O0O0O00OOO0OO0O(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
