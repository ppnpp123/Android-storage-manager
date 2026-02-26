.class public LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000O0O00OO0O0OOO0O:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/Stack;

    return-void
.end method

.method private static O000O0O00OO0O0OOO0O(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;
    .locals 3

    sget-object v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    iget-object v2, v1, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    if-ne v2, p0, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "You Should call SwipeBackHelper.onCreate(activity) first"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static O000O0O00OO0OO0O0OO(LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;
    .locals 1

    sget-object v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O000O0O00OO0OO0OO0O(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/Stack;

    new-instance v1, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    invoke-direct {v1, p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    :cond_0
    invoke-virtual {v0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO()V

    return-void
.end method

.method public static O000O0O00OO0OO0OOO0(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/app/Activity;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "You Should call SwipeBackHelper.onCreate(activity) first"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O000O0O00OO0OOO0O0O(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O(Landroid/app/Activity;)LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LO000O0O0OO00OO0OO0O/O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0OO0O()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "You Should call SwipeBackHelper.onCreate(activity) first"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
