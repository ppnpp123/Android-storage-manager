.class Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/O000O0O00OO0O0OOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "O000O0O00OO0O0OOOO0"
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;


# direct methods
.method constructor <init>(Landroidx/core/widget/O000O0O00OO0O0OOO0O;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    iget-boolean v1, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OOO0O0:Z

    iget-object v0, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0OO0()V

    :cond_1
    iget-object v0, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v1}, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O0O00OOO0OOO0()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    iget-boolean v3, v1, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Z

    if-eqz v3, :cond_3

    iput-boolean v2, v1, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0O0O:Z

    invoke-virtual {v1}, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()V

    :cond_3
    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOO0O()V

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO()I

    move-result v0

    iget-object v2, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    invoke-virtual {v2, v1, v0}, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOO0O0OO0O(II)V

    iget-object v0, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    iget-object v0, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0O0OO0O0O0OO0O(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/core/widget/O000O0O00OO0O0OOO0O$O000O0O00OO0O0OOOO0;->O000O0O00OO0O0OOOO0:Landroidx/core/widget/O000O0O00OO0O0OOO0O;

    iput-boolean v2, v0, Landroidx/core/widget/O000O0O00OO0O0OOO0O;->O000O0O00OOOO0O0OO0:Z

    return-void
.end method
