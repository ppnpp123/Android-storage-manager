.class Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O0O00OOO0OOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

.field final synthetic O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iput-object p2, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;

    iget-object v2, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object v3, v1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;

    iget v4, v1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0O0OOOO0:I

    iget v5, v1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0O0OO:I

    iget v6, v1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OO0O:I

    iget v7, v1, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OOO0O0OO0O;->O000O0O00OO0OO0OOO0:I

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O0O0OOO00OOO0(Landroidx/recyclerview/widget/RecyclerView$O000O0O0O0O0OOO0O0O;IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;

    iget-object v0, v0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO;->O000O0O00OOO0OO0OO0:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/recyclerview/widget/O000O0O00OO0OO0O0OO$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
