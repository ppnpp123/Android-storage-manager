.class Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/ActivityResultRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "O000O0O00OO0OO0OO0O"
.end annotation


# instance fields
.field final O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

.field private final O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/O000O0O00OO0OOO0O0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/O000O0O00OO0OO0OOO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0O0O;)V
    .locals 1

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method O000O0O00OO0O0OOOO0()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/O000O0O00OO0OOO0O0O;

    iget-object v2, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOO0O:Landroidx/lifecycle/O000O0O00OO0OO0OOO0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/O000O0O00OO0OO0OOO0;->O000O0O00OO0OO0O0OO(Landroidx/lifecycle/O000O0O00OO0OOO0OO0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/activity/result/ActivityResultRegistry$O000O0O00OO0OO0OO0O;->O000O0O00OO0O0OOOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
