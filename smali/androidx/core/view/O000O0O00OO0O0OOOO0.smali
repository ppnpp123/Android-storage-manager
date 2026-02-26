.class public abstract Landroidx/core/view/O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;,
        Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;
    }
.end annotation


# instance fields
.field private final O000O0O00OO0O0OOO0O:Landroid/content/Context;

.field private O000O0O00OO0O0OOOO0:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

.field private O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOO0O:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O00OO0O0OOOO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract O000O0O00OO0OO0O0OO()Landroid/view/View;
.end method

.method public O000O0O00OO0OO0OO0O(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OO0OOO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O00OO0OOO0O0O(Landroid/view/SubMenu;)V
    .locals 0

    return-void
.end method

.method public O000O0O00OO0OOO0OO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public O000O0O00OO0OOOO0O0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    iput-object v0, p0, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public O000O0O00OOO0O0O0OO(Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOO0O;

    return-void
.end method

.method public O000O0O00OOO0O0OO0O(Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;)V
    .locals 2

    iget-object v0, p0, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVisibilityListener: Setting a new ActionProvider.VisibilityListener when one is already set. Are you reusing this "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " instance while it is still in use somewhere else?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActionProvider(support)"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p1, p0, Landroidx/core/view/O000O0O00OO0O0OOOO0;->O000O0O00OO0OO0O0OO:Landroidx/core/view/O000O0O00OO0O0OOOO0$O000O0O00OO0O0OOOO0;

    return-void
.end method
