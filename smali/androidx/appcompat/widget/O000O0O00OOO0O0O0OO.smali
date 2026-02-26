.class public final Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

.field private static O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;


# instance fields
.field private O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic O000O0O00OO0O0OOO0O()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    sget-object v0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOOO0:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public static declared-synchronized O000O0O00OO0O0OOOO0()Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;
    .locals 2

    const-class v0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OOOO0O0()V

    :cond_0
    sget-object v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized O000O0O00OO0OO0OOO0(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    const-class v0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0O0O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized O000O0O00OO0OOOO0O0()V
    .locals 3

    const-class v0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    invoke-direct {v1}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;-><init>()V

    sput-object v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    invoke-static {}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0()Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    move-result-object v2

    iput-object v2, v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    sget-object v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0OO0O0OO:Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;

    iget-object v1, v1, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    new-instance v2, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;

    invoke-direct {v2}, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO$O000O0O00OO0O0OOO0O;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0OOO0(Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0$O000O0O00OO0OOO0O0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method static O000O0O00OOO0O0O0OO(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O0O0O0O0OOO0O(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O000O0O0O0OOO0O0O0O;[I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized O000O0O00OO0OO0O0OO(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized O000O0O00OO0OO0OO0O(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OOO0(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized O000O0O00OO0OOO0O0O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0OO0OO0(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized O000O0O00OO0OOO0OO0(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/O000O0O00OOO0O0O0OO;->O000O0O00OO0O0OOO0O:Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O0O00OOO0O0OO(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
