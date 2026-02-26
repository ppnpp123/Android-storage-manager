.class public final LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;
    }
.end annotation


# static fields
.field private static final O000O0O00OO0O0OOO0O:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field

.field private static final O000O0O00OO0O0OOOO0:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final O000O0O00OO0OO0O0OO:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    sput-object v0, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    return-void
.end method

.method private static O000O0O00OO0O0OOO0O(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    .locals 3

    sget-object v0, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_0

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-direct {v1, p2, p0}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;)V

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static O000O0O00OO0O0OOOO0(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 4

    sget-object v0, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    if-eqz v2, :cond_1

    iget-object v3, v2, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Landroid/content/res/ColorStateList;

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static O000O0O00OO0OO0O0OO(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V

    return-object v0

    :cond_2
    invoke-static {p0, p1}, LO000O0O00OOOO0O0OO0/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OO0OOOO0O0()Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroidx/appcompat/widget/O000O0O0O0OO0O0OOO0;->O000O0O00OOO0O0OO0O(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static O000O0O00OO0OO0OOO0()Landroid/util/TypedValue;
    .locals 2

    sget-object v0, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/TypedValue;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method private static O000O0O00OO0OOO0O0O(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 2

    invoke-static {p0, p1}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0(Landroid/content/Context;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {v0, p1, p0}, LO000O0O0O00OO0OOO0O/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "AppCompatResources"

    const-string v0, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method private static O000O0O00OO0OOO0OO0(Landroid/content/Context;I)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, LO000O0O00OO0OO0O0OO/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0()Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget p0, v0, Landroid/util/TypedValue;->type:I

    const/16 p1, 0x1c

    if-lt p0, p1, :cond_0

    const/16 p1, 0x1f

    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
