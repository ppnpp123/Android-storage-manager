.class Landroidx/navigation/NavController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/O000O0O00OO0OOO0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O000O0O00OO0O0OOO0O:Landroidx/navigation/NavController;


# direct methods
.method constructor <init>(Landroidx/navigation/NavController;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/NavController$1;->O000O0O00OO0O0OOO0O:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0OO0OO0O(Landroidx/lifecycle/O000O0O00OO0OOOO0O0;Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V
    .locals 1

    iget-object p1, p0, Landroidx/navigation/NavController$1;->O000O0O00OO0O0OOO0O:Landroidx/navigation/NavController;

    iget-object v0, p1, Landroidx/navigation/NavController;->O000O0O00OO0OO0OO0O:Landroidx/navigation/O000O0O00OOO0O0OO0O;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/navigation/NavController;->O000O0O00OO0OOOO0O0:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/O000O0O00OO0OO0OOO0;

    invoke-virtual {v0, p2}, Landroidx/navigation/O000O0O00OO0OO0OOO0;->O000O0O00OO0OOO0O0O(Landroidx/lifecycle/O000O0O00OO0OO0OOO0$O000O0O00OO0O0OOOO0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
