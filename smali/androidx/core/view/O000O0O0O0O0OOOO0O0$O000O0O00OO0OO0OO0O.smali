.class Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;
.super Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/O000O0O0O0O0OOOO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field final O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/O000O0O0O0O0OOOO0O0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;-><init>()V

    invoke-virtual {p1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0O0OO()Landroid/view/WindowInsets;

    move-result-object p1

    new-instance v0, Landroid/view/WindowInsets$Builder;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOOO0()Landroidx/core/view/O000O0O0O0O0OOOO0O0;
    .locals 2

    invoke-virtual {p0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOO0O()V

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O0O00OOO0OO0O(Landroid/view/WindowInsets;)Landroidx/core/view/O000O0O0O0O0OOOO0O0;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OOO0O0O;->O000O0O00OO0O0OOOO0:[LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, v1}, Landroidx/core/view/O000O0O0O0O0OOOO0O0;->O000O0O00OOOO0O0O0O([LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V

    return-object v0
.end method

.method O000O0O00OO0OO0O0OO(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method O000O0O00OO0OO0OO0O(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method O000O0O00OO0OO0OOO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method O000O0O00OO0OOO0O0O(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method O000O0O00OO0OOO0OO0(LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/O000O0O0O0O0OOOO0O0$O000O0O00OO0OO0OO0O;->O000O0O00OO0OO0O0OO:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LO000O0O0O00OO0OOOO0/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0OOO0()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
