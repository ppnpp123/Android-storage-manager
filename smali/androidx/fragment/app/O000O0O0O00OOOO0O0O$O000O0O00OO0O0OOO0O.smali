.class Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/O000O0O0O00OOOO0O0O;->O000O0O0O0O0OO0O0OO(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOOO0:I

.field final synthetic O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

.field final synthetic O000O0O00OO0OO0OO0O:Ljava/util/ArrayList;

.field final synthetic O000O0O00OO0OO0OOO0:Ljava/util/ArrayList;

.field final synthetic O000O0O00OO0OOO0O0O:Ljava/util/ArrayList;

.field final synthetic O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O0O00OOOO0O0O;


# direct methods
.method constructor <init>(Landroidx/fragment/app/O000O0O0O00OOOO0O0O;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0OO0:Landroidx/fragment/app/O000O0O0O00OOOO0O0O;

    iput p2, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    iput-object p3, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayList;

    iput-object p5, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0O0OOOO0:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0O0OO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OO0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0OO00O0OOO0O0O(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OO0OOO0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;->O000O0O00OO0OOO0O0O:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/core/view/O000O0O0O0O0O0OOOO0;->O000O0OO00O0OOO0O0O(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
