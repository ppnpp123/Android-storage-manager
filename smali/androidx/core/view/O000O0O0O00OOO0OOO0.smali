.class public final Landroidx/core/view/O000O0O0O00OOO0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000O0O00OO0O0OOO0O:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-void
.end method

.method public static O000O0O00OO0O0OOOO0(Landroid/content/Context;I)Landroidx/core/view/O000O0O0O00OOO0OOO0;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/core/view/O000O0O0O00OOO0OOO0;

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/core/view/O000O0O0O00OOO0OOO0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Landroidx/core/view/O000O0O0O00OOO0OOO0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/core/view/O000O0O0O00OOO0OOO0;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O00OOO0OOO0;->O000O0O00OO0O0OOO0O:Ljava/lang/Object;

    return-object v0
.end method
