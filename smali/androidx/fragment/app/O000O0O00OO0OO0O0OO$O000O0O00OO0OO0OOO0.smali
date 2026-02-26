.class Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;
.super Landroidx/fragment/app/O000O0O00OO0OOO0O0O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->createFragmentContainer()Landroidx/fragment/app/O000O0O00OO0OOO0O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OOO0O0O;

.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O00OO0OO0O0OO;Landroidx/fragment/app/O000O0O00OO0OOO0O0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OOO0O0O;

    invoke-direct {p0}, Landroidx/fragment/app/O000O0O00OO0OOO0O0O;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OOO0(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O00OO0OOO0O0O;->O000O0O00OO0OO0OOO0(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->onFindViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O000O0O00OO0OOO0O0O()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O:Landroidx/fragment/app/O000O0O00OO0OOO0O0O;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OOO0O0O;->O000O0O00OO0OOO0O0O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/O000O0O00OO0OO0O0OO$O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOOO0:Landroidx/fragment/app/O000O0O00OO0OO0O0OO;

    invoke-virtual {v0}, Landroidx/fragment/app/O000O0O00OO0OO0O0OO;->onHasView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
